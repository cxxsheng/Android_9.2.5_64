.class public final Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 02\u00020\u00012\u00020\u0002:\u00011B\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0018\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0005H\u0016J\u0008\u0010\u0019\u001a\u00020\u0005H\u0016J7\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102%\u0010\u001d\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001aH\u0016JA\u0010\"\u001a\u00020\u00052\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001f2)\u0010\u001d\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u000c0\u001f\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001aH\u0016R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00080&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001a\u0010*\u001a\u00020)8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;",
        "Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "",
        "onCreate",
        "onDestroy",
        "Lcom/tencent/mobileqq/matchfriend/api/d;",
        "listener",
        "addUserInfoListener",
        "removeUserInfoListener",
        "Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;",
        "getSelfUserInfo",
        "userInfo",
        "setSelfUserInfo",
        "Lcom/tencent/mobileqq/matchfriend/bean/c;",
        "contact",
        "getUserInfo",
        "",
        "chatType",
        "",
        "tinyId",
        "deleteUserInfo",
        "deleteAll",
        "preLoad",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "cb",
        "reqUserInfo",
        "",
        "contacts",
        "userinfoList",
        "batchReqUserInfo",
        "Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;",
        "repo",
        "Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;",
        "",
        "userInfoChangeListeners",
        "Ljava/util/List;",
        "Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_USER_INFO_MAX_NUM:I = 0x32

.field private static final TAG:Ljava/lang/String; = "QQStrangerUserInfoMgrImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final coroutineContext:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private repo:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userInfoChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/api/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->Companion:Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->userInfoChangeListeners:Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerDispatchers;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerDispatchers;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerDispatchers;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$b;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$b;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic access$getRepo$p(Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;)Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->repo:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserInfoChangeListeners$p(Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->userInfoChangeListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addUserInfoListener(Lcom/tencent/mobileqq/matchfriend/api/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/matchfriend/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->userInfoChangeListeners:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->userInfoChangeListeners:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public batchReqUserInfo(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/c;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contacts"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    new-instance v4, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p1, p2, p0, v0}, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$batchReqUserInfo$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public deleteAll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->repo:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public deleteUserInfo(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->repo:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;->h(IJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfUserInfo()Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->repo:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;->k()Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/matchfriend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/bean/c;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->repo:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/bean/c;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/bean/c;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;->n(IJ)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/bean/c;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->repo:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/bean/c;->a()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/bean/c;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;->m(ILjava/lang/String;)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_2
    :goto_1
    return-object v1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;-><init>(Lmqq/app/AppRuntime;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->repo:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->repo:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;->j()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->repo:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 14
    .line 15
    return-void
.end method

.method public preLoad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->repo:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeUserInfoListener(Lcom/tencent/mobileqq/matchfriend/api/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/matchfriend/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->userInfoChangeListeners:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->userInfoChangeListeners:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public reqUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/matchfriend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/matchfriend/bean/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$reqUserInfo$1;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl$reqUserInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->batchReqUserInfo(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setSelfUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/QQStrangerUserInfoMgrImpl;->repo:Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/userinfo/QQStrangerUserInfoRepository;->q(Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
