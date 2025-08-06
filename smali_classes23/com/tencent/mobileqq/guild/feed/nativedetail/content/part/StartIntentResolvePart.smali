.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u001c\u0010\n\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "R8",
        "P8",
        "Landroid/app/Activity;",
        "activity",
        "savedInstanceState",
        "onPartCreate",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "",
        "d",
        "Ljava/lang/Integer;",
        "pendingInteractAction",
        "<init>",
        "()V",
        "e",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P8()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;->d:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/framework/LifecycleBoundRunnable;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/framework/LifecycleBoundRunnable$a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "partHost.hostLifecycleOwner"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart$handleStartInputForCommentIntent$1;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart$handleStartInputForCommentIntent$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/framework/LifecycleBoundRunnable$a;->a(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/framework/LifecycleBoundRunnable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-wide/16 v2, 0x40

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final R8(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "start_intent_interact_action"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;->d:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "message_data_changed_render_on_screen"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;->P8()V

    .line 11
    .line 12
    .line 13
    :cond_0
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 16
    .line 17
    :cond_1
    const-string/jumbo p2, "activity?.intent?.extras ?: Bundle.EMPTY"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/StartIntentResolvePart;->R8(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
