.class public final Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;
.super Lcom/tencent/qqnt/chats/biz/main/part/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u000b*\u0001\u0017\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0016\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007H\u0002J\u001c\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;",
        "Lcom/tencent/qqnt/chats/biz/main/part/a;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "v9",
        "y9",
        "Lkotlin/Function0;",
        "block",
        "w9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "c9",
        "Lmqq/app/Constants$LogoutReason;",
        "reason",
        "onLogout",
        "Lmqq/app/AppRuntime;",
        "newRuntime",
        "onAccountChanged",
        "com/tencent/qqnt/aio/assistedchat/chats/AIServicePart$kuiklyEventReceiver$2$1",
        "f",
        "Lkotlin/Lazy;",
        "u9",
        "()Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$kuiklyEventReceiver$2$1;",
        "kuiklyEventReceiver",
        "<init>",
        "()V",
        "h",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;->h:Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/biz/main/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$kuiklyEventReceiver$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$kuiklyEventReceiver$2;-><init>(Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;->f:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic r9(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;->x9(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s9(Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;)Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$kuiklyEventReceiver$2$1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;->u9()Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$kuiklyEventReceiver$2$1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t9(Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;->v9(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u9()Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$kuiklyEventReceiver$2$1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$kuiklyEventReceiver$2$1;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v9(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "NBPEnterEvent"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-class p1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 21
    .line 22
    const/16 v0, 0x77

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;->activateAIServiceExp(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final w9(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/chats/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/assistedchat/chats/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final x9(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$block"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "safeRunOnSubThread: "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "AIServicePart"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private final y9()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "AIServicePart"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    new-instance v7, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$tryToShowAIServiceDialog$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v7, p0, v0}, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$tryToShowAIServiceDialog$1;-><init>(Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public c9()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;->y9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAccountChanged(Lmqq/app/AppRuntime;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class p1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;->tryToDismissAIServiceDialog()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 0
    .param p1    # Lmqq/app/Constants$LogoutReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class p1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;->tryToDismissAIServiceDialog()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$onPartCreate$1;

    .line 5
    .line 6
    invoke-direct {p2, p1, p0}, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$onPartCreate$1;-><init>(Landroid/app/Activity;Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;->w9(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$onPartDestroy$1;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart$onPartDestroy$1;-><init>(Landroid/app/Activity;Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/assistedchat/chats/AIServicePart;->w9(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
