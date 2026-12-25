import TestFlows

enum ConcatenationFlowSuite {
    static let suite = TestSuite("concatenation", title: "Concatenation flow tests", tests: [
        conLegacyMigrationFlow,
        conAnyNestingFlow,
        conAnyExecutionFlow,
        conAnyLoweringFlow,
        conCacheFlow,
        conCacheStressFlow,
        conSourceSnapshotFlow,
        conCorpusFlow,
        conCorpusServiceFlow,
        conCorpusDefinitionFlow,
        conServiceTransportFlow,
        conServiceCorpusRPCFlow,
    ])
}
