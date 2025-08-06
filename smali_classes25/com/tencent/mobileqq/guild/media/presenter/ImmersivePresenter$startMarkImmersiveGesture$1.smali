.class public final Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter$startMarkImmersiveGesture$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/presenter/ImmersivePresenter$startMarkImmersiveGesture$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter$startMarkImmersiveGesture$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter$startMarkImmersiveGesture$1;->b(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;->f(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter$startMarkImmersiveGesture$1;->this$0:Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/guild/media/presenter/k;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/media/presenter/k;-><init>(Lcom/tencent/mobileqq/guild/media/presenter/ImmersivePresenter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
