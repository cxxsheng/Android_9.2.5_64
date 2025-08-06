.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract checkAIAuth(Lcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;)V
.end method

.method public abstract fetchFunctionConfig(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFunctionConfigCallback;)V
.end method

.method public abstract getNetResultTabs(Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetResultTabsCallback;)V
.end method

.method public abstract getNetSugWords(Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetSugWordsCallback;)V
.end method

.method public abstract getSearchAppendingInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;)V
.end method

.method public abstract getSearchBoxSugWords(Lcom/tencent/qqnt/kernel/nativeinterface/UfsGetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchBoxSugWordsCallback;)V
.end method

.method public abstract search(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ISearchCallback;)V
.end method

.method public abstract unifySearch(Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchCallback;)V
.end method

.method public abstract unifySearchDiscovery(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V
.end method

.method public abstract unifySearchDiscoveryInCache(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V
.end method

.method public abstract wxSearchReport(Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;)V
.end method
