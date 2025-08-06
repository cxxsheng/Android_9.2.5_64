.class final Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;->F(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$2$1;->this$0:Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    const-string/jumbo v0, "[tryShowButton]: delay task ended"

    const-string/jumbo v1, "RobotStopGenerateVM"

    .line 2
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$2$1;->this$0:Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;->r(Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;J)V

    return-void
.end method
