.class public final Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 42\u00020\u0001:\u00014B\u0007\u00a2\u0006\u0004\u00082\u00103J`\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022/\u0010\u000e\u001a+\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006j\u0004\u0018\u0001`\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0008H\u0002J\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0002J\u0018\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J5\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0015H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001e\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J(\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0019H\u0002J$\u0010\"\u001a\u00020!2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u001c\u0010#\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016JU\u0010$\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022/\u0010\u000e\u001a+\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006j\u0004\u0018\u0001`\rH\u0016R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'RM\u0010*\u001a9\u0012\u0004\u0012\u00020\u0002\u0012/\u0012-\u0012)\u0012\'\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0006j\u0002`\r0)0(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;",
        "Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;",
        "",
        "appId",
        "uin",
        "a2",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;",
        "Lkotlin/ParameterName;",
        "name",
        "response",
        "",
        "Lcom/tencent/mobileqq/qqlive/api/login/LoginCallback;",
        "callback",
        "doLogin",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loginInfo",
        "save",
        "get",
        "mmkvKey",
        "Ljs4/b;",
        "doAuthRequest",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "authRsp",
        "Lwq4/d;",
        "doLoginRequest",
        "(Ljava/lang/String;Ljs4/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyResult",
        "loginRsp",
        "assembleLoginInfo",
        "Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;",
        "userInfo",
        "",
        "updateUserInfo",
        "getLoginInfo",
        "login",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "pendingLoginCallback",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope$delegate",
        "Lkotlin/Lazy;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "<init>",
        "()V",
        "Companion",
        "qq-live-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_TAG:Ljava/lang/String; = "Login|LiveLoginApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MMKV_KEY_LOGIN_PREFIX:Ljava/lang/String; = "live_mmkv_key_login_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pendingLoginCallback:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb2f2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->Companion:Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->pendingLoginCallback:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$scope$2;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$scope$2;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->scope$delegate:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$doAuthRequest(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->doAuthRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$doLogin(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->doLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$doLoginRequest(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;Ljava/lang/String;Ljs4/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->doLoginRequest(Ljava/lang/String;Ljs4/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method private final assembleLoginInfo(Ljava/lang/String;Ljava/lang/String;Ljs4/b;Lwq4/d;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;
    .locals 21

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v17, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 6
    .line 7
    iget-object v2, v0, Ljs4/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v3, "authRsp.accessToken"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Ljs4/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "authRsp.openid"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lwq4/d;->a:Lwq4/a;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v5, v0, Lwq4/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v5, v4

    .line 32
    :goto_0
    const-string/jumbo v6, ""

    .line 33
    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    move-object v5, v6

    .line 38
    :cond_1
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-wide v9, v0, Lwq4/a;->c:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-wide v9, v7

    .line 46
    :goto_1
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-wide v7, v0, Lwq4/a;->b:J

    .line 49
    .line 50
    :cond_3
    move-wide v11, v7

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v7, v0, Lwq4/a;->e:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object v7, v4

    .line 57
    :goto_2
    if-nez v7, :cond_5

    .line 58
    .line 59
    move-object v13, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move-object v13, v7

    .line 62
    :goto_3
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-object v7, v0, Lwq4/a;->g:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move-object v7, v4

    .line 68
    :goto_4
    if-nez v7, :cond_7

    .line 69
    .line 70
    move-object v14, v6

    .line 71
    goto :goto_5

    .line 72
    :cond_7
    move-object v14, v7

    .line 73
    :goto_5
    if-eqz v0, :cond_8

    .line 74
    .line 75
    iget v0, v0, Lwq4/a;->f:I

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_8
    const/4 v0, -0x1

    .line 79
    :goto_6
    move/from16 v18, v0

    .line 80
    .line 81
    iget-object v0, v1, Lwq4/d;->b:Lwq4/f;

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    iget-object v4, v0, Lwq4/f;->a:Ljava/lang/String;

    .line 86
    .line 87
    :cond_9
    if-nez v4, :cond_a

    .line 88
    .line 89
    move-object/from16 v19, v6

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_a
    move-object/from16 v19, v4

    .line 93
    .line 94
    :goto_7
    if-eqz v0, :cond_b

    .line 95
    .line 96
    iget v0, v0, Lwq4/f;->b:I

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_b
    const/4 v0, 0x0

    .line 100
    :goto_8
    move/from16 v20, v0

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v15

    .line 106
    move-object/from16 v0, v17

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    move-object v4, v5

    .line 111
    move-wide v5, v9

    .line 112
    move-object/from16 v7, p2

    .line 113
    .line 114
    move-wide v8, v11

    .line 115
    move-object v10, v13

    .line 116
    move-object v11, v14

    .line 117
    move/from16 v12, v18

    .line 118
    .line 119
    move-object/from16 v13, v19

    .line 120
    .line 121
    move/from16 v14, v20

    .line 122
    .line 123
    invoke-direct/range {v0 .. v16}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IJ)V

    .line 124
    .line 125
    .line 126
    return-object v17
.end method

.method private final doAuthRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Ljs4/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 26
    :goto_2
    if-nez v3, :cond_4

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sso/request/LiveGetOpenInfoRequest;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    move-object v4, p1

    .line 44
    move-object v7, p3

    .line 45
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/qqlive/sso/request/LiveGetOpenInfoRequest;-><init>(JLjava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    const-class p2, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 55
    .line 56
    invoke-interface {p2, p1, p4}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequestOnSuspend(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_4
    :goto_3
    sget-object p4, Lru3/a;->a:Lru3/a$a;

    .line 62
    .line 63
    if-eqz p3, :cond_5

    .line 64
    .line 65
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "invalid params, appId="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ", uin="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ", a2="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p2, "Login|LiveLoginApiImpl"

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "doAuthRequest"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, p2, p3, p1}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    const/4 v2, 0x0

    .line 122
    const-wide/16 v3, 0x270f

    .line 123
    .line 124
    const-string/jumbo v5, "invalid auth params"

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v0, p1

    .line 129
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;-><init>(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p1
.end method

.method private final doLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;

    iget v4, v3, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;

    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v3

    iget-object v2, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 1
    iget v3, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->label:I

    const-string/jumbo v11, "E_LOGIN"

    const-string/jumbo v12, ", errMsg="

    const/4 v13, 0x2

    const/4 v14, 0x1

    const-string/jumbo v15, "login"

    const-string/jumbo v6, "Login|LiveLoginApiImpl"

    if-eqz v3, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v13, :cond_1

    iget-object v1, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    iget-object v3, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v6

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v13, v6

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->pendingLoginCallback:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_4

    .line 3
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->pendingLoginCallback:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 4
    :cond_4
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->pendingLoginCallback:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "no login, pending callback, size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v6, v15, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    if-eqz v1, :cond_7

    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->pendingLoginCallback:Ljava/util/concurrent/ConcurrentHashMap;

    new-array v3, v14, [Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_7
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    const-string/jumbo v2, "no login, to request"

    invoke-virtual {v1, v6, v15, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "E_LOGIN"

    const-string/jumbo v3, "begin"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move-object v13, v6

    move-object/from16 v6, v16

    .line 10
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/report/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    iput-object v0, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$0:Ljava/lang/Object;

    iput-object v7, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$2:Ljava/lang/Object;

    iput v14, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->label:I

    move-object/from16 v1, p3

    invoke-direct {v0, v7, v8, v1, v9}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->doAuthRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    return-object v10

    :cond_8
    move-object v5, v0

    move-object v3, v7

    move-object v1, v8

    .line 12
    :goto_2
    check-cast v2, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    goto/16 :goto_5

    .line 14
    :cond_9
    sget-object v4, Lru3/a;->a:Lru3/a$a;

    const-string/jumbo v6, "auth success"

    invoke-virtual {v4, v13, v15, v6}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4}, Lru3/a$a;->m()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "auth success, "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v13, v15, v6}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljs4/b;

    iput-object v5, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$0:Ljava/lang/Object;

    iput-object v3, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v9, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$doLogin$1;->label:I

    invoke-direct {v5, v3, v4, v9}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->doLoginRequest(Ljava/lang/String;Ljs4/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_b

    return-object v10

    :cond_b
    move-object/from16 v23, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, v23

    .line 18
    :goto_3
    check-cast v2, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_4

    .line 20
    :cond_c
    sget-object v6, Lru3/a;->a:Lru3/a$a;

    const-string/jumbo v7, "login success"

    invoke-virtual {v6, v13, v15, v7}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljs4/b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lwq4/d;

    invoke-direct {v5, v4, v3, v1, v7}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->assembleLoginInfo(Ljava/lang/String;Ljava/lang/String;Ljs4/b;Lwq4/d;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    move-result-object v1

    .line 22
    invoke-direct {v5, v4, v1}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->save(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;)V

    const-string/jumbo v3, "save success"

    .line 23
    invoke-virtual {v6, v13, v15, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v6}, Lru3/a$a;->m()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "login success, "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v13, v15, v3}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_d
    new-instance v3, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRequest()Lcom/tencent/biz/richframework/network/request/BaseRequest;

    move-result-object v17

    const/16 v18, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;-><init>(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v5, v4, v3}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->notifyResult(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 27
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 28
    :cond_e
    :goto_4
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "login error, errCode="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-virtual {v3, v13, v15, v1}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRequest()Lcom/tencent/biz/richframework/network/request/BaseRequest;

    move-result-object v17

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isSuccess()Z

    move-result v18

    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    move-result-wide v19

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v16, v1

    .line 33
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;-><init>(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v5, v4, v1}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->notifyResult(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v11, v1, v2}, Lcom/tencent/mobileqq/qqlive/report/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 36
    :cond_f
    :goto_5
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "auth error, errCode="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-virtual {v1, v13, v15, v4}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRequest()Lcom/tencent/biz/richframework/network/request/BaseRequest;

    move-result-object v17

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isSuccess()Z

    move-result v18

    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    move-result-wide v19

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v16, v1

    .line 41
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;-><init>(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v5, v3, v1}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->notifyResult(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v11, v1, v2}, Lcom/tencent/mobileqq/qqlive/report/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final doLoginRequest(Ljava/lang/String;Ljs4/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljs4/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lwq4/d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/a;->a:Lcom/tencent/mobileqq/qqlive/config/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/config/a$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/config/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/a;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/b;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v7, v1

    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/b;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sso/request/LiveLoginRequest;

    .line 29
    .line 30
    iget-object v5, p2, Ljs4/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "authRsp.openid"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, p2, Ljs4/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "authRsp.accessToken"

    .line 41
    .line 42
    .line 43
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/b;->e()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    move-object v3, v1

    .line 51
    move-object v4, p1

    .line 52
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qqlive/sso/request/LiveLoginRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-class p1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 62
    .line 63
    invoke-interface {p1, v1, p3}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequestOnSuspend(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method private final get(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    const-string/jumbo v2, "vas_mmkv_configurations"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_VAS)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->mmkvKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-class p2, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    :goto_2
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "invalid params, appId="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ", uin="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "Login|LiveLoginApiImpl"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "get"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v3, p1, p2}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->scope$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object v0
.end method

.method private final mmkvKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "test"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "prod"

    .line 10
    .line 11
    .line 12
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "live_mmkv_key_login_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private final notifyResult(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->pendingLoginCallback:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 35
    .line 36
    const-string/jumbo v3, "notifyResult"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "callback error, "

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "Login|LiveLoginApiImpl"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5, v3, v4, v1}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->pendingLoginCallback:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/List;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->pendingLoginCallback:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final save(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "vas_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_VAS)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->mmkvKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getLoginInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "appId"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->t()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    move p2, v1

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    aput-object p4, v2, v1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "appId"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    move-object v4, v0

    .line 49
    move-object v5, p0

    .line 50
    move-object v6, p1

    .line 51
    move-object v7, p2

    .line 52
    move-object v8, p4

    .line 53
    move-object v9, p3

    .line 54
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public updateUserInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;)Z
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_0
    const-string/jumbo v0, "appId"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v2, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    move v2, v0

    .line 58
    :goto_1
    const-string/jumbo v6, "updateUserInfo"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "Login|LiveLoginApiImpl"

    .line 62
    .line 63
    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->q()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    iget-wide v11, v5, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 81
    .line 82
    cmp-long v2, v9, v11

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    iget-object v1, v5, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v19, v1

    .line 89
    .line 90
    iget-object v2, v5, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v18, v2

    .line 93
    .line 94
    iget v5, v5, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->sex:I

    .line 95
    .line 96
    move/from16 v20, v5

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const-wide/16 v13, 0x0

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const-wide/16 v16, 0x0

    .line 106
    .line 107
    const-string/jumbo v5, "nick"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "headUrl"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const-wide/16 v23, 0x0

    .line 124
    .line 125
    const/16 v25, 0x1c7f

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    invoke-static/range {v8 .. v26}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->b(Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IJILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object/from16 v2, p0

    .line 134
    .line 135
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->save(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 139
    .line 140
    invoke-virtual {v3}, Lru3/a$a;->m()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "user info updated, "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v3, v7, v6, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->m()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->i()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v8, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v9, "user info updated, uin="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, ", nickname="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, ", avatar="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v3, v7, v6, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    return v0

    .line 216
    :cond_5
    move-object/from16 v2, p0

    .line 217
    .line 218
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 219
    .line 220
    const-string/jumbo v3, "no login info found"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v7, v6, v3}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return v1

    .line 227
    :cond_6
    :goto_3
    move-object/from16 v2, p0

    .line 228
    .line 229
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 230
    .line 231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v8, "invalid params, "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, ", "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v0, v7, v6, v3}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return v1
.end method
