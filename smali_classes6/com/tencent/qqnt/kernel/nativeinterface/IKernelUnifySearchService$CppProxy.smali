.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo p2, "nativeRef is zero"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_checkAIAuth(JLcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;)V
.end method

.method private native native_fetchFunctionConfig(JLcom/tencent/qqnt/kernel/nativeinterface/IFetchFunctionConfigCallback;)V
.end method

.method private native native_getNetResultTabs(JLcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetResultTabsCallback;)V
.end method

.method private native native_getNetSugWords(JLcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetSugWordsCallback;)V
.end method

.method private native native_getSearchAppendingInfo(JLcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;)V
.end method

.method private native native_getSearchBoxSugWords(JLcom/tencent/qqnt/kernel/nativeinterface/UfsGetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchBoxSugWordsCallback;)V
.end method

.method private native native_search(JLcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ISearchCallback;)V
.end method

.method private native native_unifySearch(JLcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchCallback;)V
.end method

.method private native native_unifySearchDiscovery(JLcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V
.end method

.method private native native_unifySearchDiscoveryInCache(JLcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V
.end method

.method private native native_wxSearchReport(JLcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;)V
.end method

.method public static native preloadMethod()I
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public checkAIAuth(Lcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->native_checkAIAuth(JLcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchFunctionConfig(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFunctionConfigCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->native_fetchFunctionConfig(JLcom/tencent/qqnt/kernel/nativeinterface/IFetchFunctionConfigCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getNetResultTabs(Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetResultTabsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->native_getNetResultTabs(JLcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetResultTabsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getNetSugWords(Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetSugWordsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->native_getNetSugWords(JLcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetSugWordsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSearchAppendingInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->native_getSearchAppendingInfo(JLcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSearchBoxSugWords(Lcom/tencent/qqnt/kernel/nativeinterface/UfsGetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchBoxSugWordsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->native_getSearchBoxSugWords(JLcom/tencent/qqnt/kernel/nativeinterface/UfsGetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchBoxSugWordsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public search(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ISearchCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->native_search(JLcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ISearchCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unifySearch(Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->native_unifySearch(JLcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unifySearchDiscovery(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->native_unifySearchDiscovery(JLcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unifySearchDiscoveryInCache(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->native_unifySearchDiscoveryInCache(JLcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public wxSearchReport(Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService$CppProxy;->native_wxSearchReport(JLcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
