.class public final Lcom/tencent/qqnt/kernel/api/impl/qc;
.super Lcom/tencent/qqnt/kernel/api/impl/BaseService;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/api/impl/qc$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/kernel/api/impl/BaseService<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;",
        ">;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 *2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002:\u0001+B\u0017\u0012\u0006\u0010%\u001a\u00020\u0002\u0012\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u001c\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\nH\u0016J\u001c\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\rH\u0016J\u001c\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0010H\u0016J\u001c\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0013H\u0016J\u001c\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0013H\u0016J\u001c\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0017H\u0016J\u001c\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u001aH\u0016J\u001c\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u001dH\u0016J\u001c\u0010!\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010 H\u0016J\u0012\u0010$\u001a\u00020\u00072\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/impl/qc;",
        "Lcom/tencent/qqnt/kernel/api/impl/BaseService;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISearchCallback;",
        "result",
        "",
        "search",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetResultTabsCallback;",
        "getNetResultTabs",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetSugWordsCallback;",
        "getNetSugWords",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchCallback;",
        "unifySearch",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;",
        "unifySearchDiscovery",
        "unifySearchDiscoveryInCache",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsGetSugWordsReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchBoxSugWordsCallback;",
        "getSearchBoxSugWords",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;",
        "getSearchAppendingInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;",
        "checkAIAuth",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;",
        "wxSearchReport",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFunctionConfigCallback;",
        "callback",
        "fetchFunctionConfig",
        "service",
        "Lcom/tencent/qqnt/kernel/api/impl/pz;",
        "content",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;Lcom/tencent/qqnt/kernel/api/impl/pz;)V",
        "d",
        "a",
        "kernel_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/qqnt/kernel/api/impl/qc$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdda2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/qc$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/qc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->d:Lcom/tencent/qqnt/kernel/api/impl/qc$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;Lcom/tencent/qqnt/kernel/api/impl/pz;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/api/impl/pz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "UnifySearchService"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/api/impl/pz;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public checkAIAuth(Lcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->checkAIAuth(Lcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public fetchFunctionConfig(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFunctionConfigCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFunctionConfigCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->fetchFunctionConfig(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFunctionConfigCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public getNetResultTabs(Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetResultTabsCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetResultTabsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->getNetResultTabs(Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetResultTabsCallback;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public getNetSugWords(Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetSugWordsCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetSugWordsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->getNetSugWords(Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetSugWordsCallback;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public getSearchAppendingInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->getSearchAppendingInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAppendingInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchAppendingInfoCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public getSearchBoxSugWords(Lcom/tencent/qqnt/kernel/nativeinterface/UfsGetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchBoxSugWordsCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsGetSugWordsReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchBoxSugWordsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->getSearchBoxSugWords(Lcom/tencent/qqnt/kernel/nativeinterface/UfsGetSugWordsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchBoxSugWordsCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public search(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ISearchCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ISearchCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->search(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ISearchCallback;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public unifySearch(Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->unifySearch(Lcom/tencent/qqnt/kernel/nativeinterface/UfsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchCallback;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public unifySearchDiscovery(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->unifySearchDiscovery(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public unifySearchDiscoveryInCache(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->unifySearchDiscoveryInCache(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public wxSearchReport(Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/qc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->wxSearchReport(Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
