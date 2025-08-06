.class final Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;->run()V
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
.field final synthetic this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->access$getBinding$p(Lcom/tencent/state/square/interaction/InteractionActionDialog;)Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;->player:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/state/square/interaction/widget/InteractionPlayData;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->$interactionOption:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/state/square/interaction/InteractionOption;->getOptionId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object v4, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->$interactionOption:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/state/square/interaction/InteractionOption;->getResultTextTpl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->$interactionOption:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/state/square/interaction/InteractionOption;->getResultMotion()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/tencent/state/square/interaction/widget/InteractionPlayData;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1$1$1;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1$1$1;-><init>(Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$1$1$1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->play(Lcom/tencent/state/square/interaction/widget/InteractionPlayData;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x1

    .line 75
    const-wide/16 v2, 0x64

    .line 76
    .line 77
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/ICommonUtils;->phoneVibrate(IJ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
