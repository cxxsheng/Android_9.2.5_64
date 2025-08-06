.class Lcom/tencent/av/MAVController$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->q1(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$11;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/MAVController$11;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/MAVController$11;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/av/MAVController$11;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/MAVController$11;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/av/MAVController$11;->d:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/av/MAVController$11;->e:I

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/av/MAVController$11;->f:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->setAudioNoiseCtrlParam(III)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
