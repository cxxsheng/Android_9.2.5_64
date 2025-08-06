.class final Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2;->invoke()V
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
.field final synthetic this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "load interaction resource failed "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->$interactionOption:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/square/interaction/InteractionOption;->getOptionId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2$1;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2$2;->this$0:Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;->$interactionOption:Lcom/tencent/state/square/interaction/InteractionOption;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/state/square/interaction/InteractionOption;->getOptionText()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "InteractionActionDialog"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method
