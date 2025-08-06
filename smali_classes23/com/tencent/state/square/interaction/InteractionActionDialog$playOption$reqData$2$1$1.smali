.class final Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->access$getActivity(Lcom/tencent/state/square/interaction/InteractionActionDialog;)Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->isValidActivity(Landroidx/fragment/app/FragmentActivity;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1$1;-><init>(Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
