.class public final Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000U\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0008\n*\u0001#\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0002H\u0002J\u0008\u0010\u000f\u001a\u00020\u0008H\u0016J\u0008\u0010\u0010\u001a\u00020\u0006H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0008H\u0016J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001b\u0010(\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/qqnt/msg/d;",
        "msgRecord",
        "",
        "triggerRoamMsgTips",
        "",
        "peerUid",
        "",
        "chatType",
        "",
        "peerUin",
        "unreadMsgKeyWord",
        "value",
        "tryNickCoverDetect",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "state",
        "onMoveToState",
        "onDestroy",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "Lkotlinx/coroutines/CompletableJob;",
        "job",
        "Lkotlinx/coroutines/CompletableJob;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "isDestroyed",
        "Z",
        "com/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$scrollListener$2$a",
        "scrollListener$delegate",
        "Lkotlin/Lazy;",
        "getScrollListener",
        "()Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$scrollListener$2$a;",
        "scrollListener",
        "<init>",
        "()V",
        "Companion",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasAioDisplayHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isDestroyed:Z

.field private job:Lkotlinx/coroutines/CompletableJob;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private param:Lcom/tencent/aio/main/businesshelper/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scrollListener$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->Companion:Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$scrollListener$2;->INSTANCE:Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$scrollListener$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->scrollListener$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->onMoveToState$lambda$4(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getParam$p(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;)Lcom/tencent/aio/main/businesshelper/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->param:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$triggerRoamMsgTips(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;Lcom/tencent/qqnt/msg/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->triggerRoamMsgTips(Lcom/tencent/qqnt/msg/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$tryNickCoverDetect(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;Lcom/tencent/qqnt/msg/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->tryNickCoverDetect(Lcom/tencent/qqnt/msg/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->onMoveToState$lambda$2(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getScrollListener()Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$scrollListener$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->scrollListener$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$scrollListener$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final onMoveToState$lambda$2(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->job:Lkotlinx/coroutines/CompletableJob;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;->setClearMagicFlag()V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/qqnt/msg/api/IMsgService;->registerReceiveMsgNotificationFlow()Lkotlinx/coroutines/flow/Flow;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$onMoveToState$1$1$1;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$onMoveToState$1$1$1;-><init>(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    new-instance v5, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$onMoveToState$1$1$2;

    .line 74
    .line 75
    invoke-direct {v5, p0, v3}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$onMoveToState$1$1$2;-><init>(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v3, v0

    .line 81
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->param:Lcom/tencent/aio/main/businesshelper/b;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string/jumbo v1, "key_peerId"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-class v1, Lcom/tencent/mobileqq/vas/perception/api/IVipFileUploadPerceptionBuild;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/tencent/mobileqq/vas/perception/api/IVipFileUploadPerceptionBuild;

    .line 133
    .line 134
    const-string/jumbo v2, "peerUid"

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, p0, v0}, Lcom/tencent/mobileqq/vas/perception/api/IVipFileUploadPerceptionBuild;->addMsgListener(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method private static final onMoveToState$lambda$4(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->isDestroyed:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->param:Lcom/tencent/aio/main/businesshelper/b;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "key_peerUin"

    .line 45
    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string/jumbo v7, "key_peerId"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    cmp-long v7, v2, v4

    .line 74
    .line 75
    if-nez v7, :cond_1

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    const-class v7, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipService;

    .line 80
    .line 81
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipService;

    .line 86
    .line 87
    new-instance v9, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-interface {v8, v1, v9}, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipService;->tryTriggerExpireAioTips(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-class v8, Lcom/tencent/mobileqq/vas/frequency/IFrequencyCheckApi;

    .line 103
    .line 104
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lcom/tencent/mobileqq/vas/frequency/IFrequencyCheckApi;

    .line 109
    .line 110
    sget-object v9, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 111
    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    invoke-virtual {v9}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-eqz v9, :cond_2

    .line 119
    .line 120
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    new-instance v10, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-interface {v8, v4, v5, v9, v10}, Lcom/tencent/mobileqq/vas/frequency/IFrequencyCheckApi;->checkAvatarPendantChangedAndTriggerFrequency(JLjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipService;

    .line 156
    .line 157
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipService;->tryTriggerMsgRoamAioTipsWhenEnterAio(Lcom/tencent/aio/data/AIOParam;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "peerUid"

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v6, v1, v2, v3}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->unreadMsgKeyWord(Ljava/lang/String;IJ)V

    .line 167
    .line 168
    .line 169
    :try_start_0
    const-class p0, Lcom/tencent/mobileqq/vas/perception/api/IVipPerceptionProxy;

    .line 170
    .line 171
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lcom/tencent/mobileqq/vas/perception/api/IVipPerceptionProxy;

    .line 176
    .line 177
    invoke-interface {p0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/perception/api/IVipPerceptionProxy;->sVipExpiredCheck(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception p0

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "onMoveToState RESUME "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string/jumbo v0, "VasAioDisplayHelper"

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x1

    .line 204
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    nop

    .line 208
    :cond_3
    :goto_0
    return-void
.end method

.method private final triggerRoamMsgTips(Lcom/tencent/qqnt/msg/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->param:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1}, Lcom/tencent/qqnt/msg/d;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-class v0, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipService;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipService;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/qqnt/msg/d;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vas/aiotip/api/IVasAioTipService;->tryTriggerMsgRoamAioTipsWhenSendReceive(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method private final tryNickCoverDetect(Lcom/tencent/qqnt/msg/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->param:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "key_peerId"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqnt/msg/d;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-class v0, Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->param:Lcom/tencent/aio/main/businesshelper/b;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v1, 0x0

    .line 79
    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent;->nickCoverKeyWordsDetect(Lcom/tencent/qqnt/msg/d;Lcom/tencent/aio/api/runtime/a;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private final unreadMsgKeyWord(Ljava/lang/String;IJ)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/msg/api/IUnreadCountChangeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/msg/api/IUnreadCountChangeApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/msg/api/IUnreadCountChangeApi;->getUnreadCount(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "VasAioDisplayHelper"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "unreadCount : "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_VIP_PERCEPTION_CONFIG:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v4, 0x63

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v3, "group_keyword_num"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :cond_1
    if-le p1, v4, :cond_2

    .line 67
    .line 68
    :try_start_0
    const-class p1, Lcom/tencent/mobileqq/vas/perception/api/IVipPerceptionProxy;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/vas/perception/api/IVipPerceptionProxy;

    .line 75
    .line 76
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/perception/api/IVipPerceptionProxy;->groupKeyWord(IJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p3, "onMoveToState CREATE 2 "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_1
    move-exception p1

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "onMoveToState CREATE "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "VasAioDisplayHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x0
        0x3
        0xc
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->param:Lcom/tencent/aio/main/businesshelper/b;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->job:Lkotlinx/coroutines/CompletableJob;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->job:Lkotlinx/coroutines/CompletableJob;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->param:Lcom/tencent/aio/main/businesshelper/b;

    .line 18
    .line 19
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aio/api/runtime/emitter/AIOServiceContact$IRecycleViewScrollCallBack;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq p1, v1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/vas/perception/api/IVipFileUploadPerceptionBuild;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/vas/perception/api/IVipFileUploadPerceptionBuild;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/perception/api/IVipFileUploadPerceptionBuild;->removeMsgListener()V

    .line 23
    .line 24
    .line 25
    const-class p1, Lcom/tencent/mobileqq/vas/api/IFontHelper;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IFontHelper;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IFontHelper;->clearFontListener()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->isDestroyed:Z

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->job:Lkotlinx/coroutines/CompletableJob;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v1, v2, p1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->param:Lcom/tencent/aio/main/businesshelper/b;

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->getScrollListener()Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$scrollListener$2$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1, v0}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/vas/aiotip/b;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/aiotip/b;-><init>(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lg63/d;->b(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->isDestroyed:Z

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->job:Lkotlinx/coroutines/CompletableJob;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->param:Lcom/tencent/aio/main/businesshelper/b;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-interface {p1, v0}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;->getScrollListener()Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper$scrollListener$2$a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Lrp3/a;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/vas/aiotip/a;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/aiotip/a;-><init>(Lcom/tencent/mobileqq/vas/aiotip/VasAioDisplayHelper;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lg63/d;->b(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_0
    return-void
.end method

.method public withMonitor()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->c(Lcom/tencent/aio/main/businesshelper/h;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
