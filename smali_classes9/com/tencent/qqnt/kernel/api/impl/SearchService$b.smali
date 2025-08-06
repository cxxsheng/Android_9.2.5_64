.class public final Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/SearchService;->p4(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000s\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J0\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\u00060\tj\u0008\u0012\u0004\u0012\u00020\u0006`\nH\u0016J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010 \u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u001fH\u0016J\u0012\u0010\"\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010$\u001a\u00020#H\u0016\u00a8\u0006%"
    }
    d2 = {
        "com/tencent/qqnt/kernel/api/impl/SearchService$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;",
        "searchResult",
        "",
        "onSearchResult",
        "",
        "searchCacheId",
        "keyword",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "result",
        "onSearchCacheResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;",
        "onSearchChatsKeywordsResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;",
        "onSearchMsgKeywordsResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;",
        "onSearchLocalInfoResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;",
        "onSearchBuddyChatInfoResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;",
        "onSearchGroupChatInfoResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;",
        "onSearchAtMeChatsResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;",
        "onSearchAtMeMsgsResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;",
        "onSearchContactResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;",
        "onSearchFunctionResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;",
        "onSearchGroupResult",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;",
        "onSearchFileKeywordsResult",
        "",
        "hashCode",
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


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

.field final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/SearchService;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->t(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->x(Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->m(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->q(Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->n(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->v(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->s(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->p(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->r(Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->u(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->o(Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->w(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "SearchService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;->searchId:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string/jumbo v4, "onSearchAtMeChatsResult result"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchAtMeChatsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final n(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "SearchService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;->searchId:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string/jumbo v4, "onSearchAtMeMsgsResult result"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchAtMeMsgsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final o(Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "SearchService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;->searchId:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string/jumbo v4, "onSearchBuddyChatInfoResult result"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchBuddyChatInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final p(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$result"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$searchCacheId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$keyword"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 26
    .line 27
    const-string/jumbo v2, "SearchService"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v3, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v4, "onSearchCacheResult result"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v0, v3, v4

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2, p3, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchCacheResult(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final q(Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "SearchService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;->searchId:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string/jumbo v4, "onSearchChatsKeywordsResult result"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchChatsKeywordsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final r(Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "SearchService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;->searchId:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string/jumbo v4, "onSearchContactResult result"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchContactResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final s(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "SearchService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;->searchId:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string/jumbo v4, "onSearchFileKeywordsResult result"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchFileKeywordsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final t(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "SearchService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;->searchId:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string/jumbo v4, "onSearchFunctionResult result"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchFunctionResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final u(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "SearchService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;->searchId:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string/jumbo v4, "onSearchGroupChatInfoResult result"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchGroupChatInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final v(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "SearchService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;->errorode:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string/jumbo v4, "onSearchGroupResult result"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchGroupResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final w(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "SearchService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onSearchMsgKeywordsResult"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;->searchId:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const-string/jumbo v4, "result"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v0, v3, v4

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchMsgKeywordsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final x(Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "SearchService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;->resultGroup:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const-string/jumbo v4, "onSearchResult searchResult"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v0, v3, v4

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onSearchAtMeChatsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/px;

    .line 22
    .line 23
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/kernel/api/impl/px;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSearchAtMeMsgsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/po;

    .line 22
    .line 23
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/kernel/api/impl/po;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSearchBuddyChatInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/pn;

    .line 21
    .line 22
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/kernel/api/impl/pn;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onSearchCacheResult(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "searchCacheId"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "keyword"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "result"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/pq;

    .line 44
    .line 45
    invoke-direct {v2, p3, v1, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/pq;-><init>(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onSearchChatsKeywordsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/pv;

    .line 21
    .line 22
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/kernel/api/impl/pv;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onSearchContactResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/ps;

    .line 22
    .line 23
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/kernel/api/impl/ps;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSearchFileKeywordsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/pp;

    .line 22
    .line 23
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/kernel/api/impl/pp;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSearchFunctionResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/pr;

    .line 22
    .line 23
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/kernel/api/impl/pr;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSearchGroupChatInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/pt;

    .line 22
    .line 23
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/kernel/api/impl/pt;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSearchGroupResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/pw;

    .line 22
    .line 23
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/kernel/api/impl/pw;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSearchLocalInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v3, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 17
    .line 18
    const-string/jumbo v4, "SearchService"

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v5, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->id:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    const-string/jumbo v1, "onSearchLocalInfoResult result"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object v0, v5, v1

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;->onSearchLocalInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onSearchMsgKeywordsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/pu;

    .line 21
    .line 22
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/kernel/api/impl/pu;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onSearchResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d:Lcom/tencent/qqnt/kernel/api/impl/SearchService;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/py;

    .line 21
    .line 22
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/kernel/api/impl/py;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
