.class Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lt84/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->b:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->b:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->notifyFirstTtsPlay(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->b:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->b(Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;)Lcom/tencent/robot/tts/impl/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->b:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->b(Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;)Lcom/tencent/robot/tts/impl/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/robot/tts/impl/a;->getSpeech()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->b:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->a:I

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->notifyComplete(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->b:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->notifyError(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->b:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->a(Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->b:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->a(Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->b:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->a(Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->b:Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl$a;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;->notifyInterrupt(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
