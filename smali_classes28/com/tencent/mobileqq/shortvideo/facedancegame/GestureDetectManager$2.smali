.class Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->doGestureDetectWithCallBack([BIILcom/tencent/mobileqq/shortvideo/facedancegame/IGestureDetectCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;

.field final synthetic val$callBack:Lcom/tencent/mobileqq/shortvideo/facedancegame/IGestureDetectCallBack;

.field final synthetic val$finalInput:[B

.field final synthetic val$gestureDataHeight:I

.field final synthetic val$gestureDataWidth:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;[BIILcom/tencent/mobileqq/shortvideo/facedancegame/IGestureDetectCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;->this$0:Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;->val$finalInput:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;->val$gestureDataWidth:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;->val$gestureDataHeight:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;->val$callBack:Lcom/tencent/mobileqq/shortvideo/facedancegame/IGestureDetectCallBack;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v9, Lcom/tencent/av/avgesture/AVGestureWrapper;

    .line 6
    .line 7
    invoke-direct {v9}, Lcom/tencent/av/avgesture/AVGestureWrapper;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;->val$finalInput:[B

    .line 11
    .line 12
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;->val$gestureDataWidth:I

    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;->val$gestureDataHeight:I

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    move-object v2, v9

    .line 20
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/avgesture/AVGestureWrapper;->doCalc([BIIIIZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-string/jumbo v5, "AVGestureWrapper.doCalc"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v0, v1, v3, v4}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;->logTimeInfo(Ljava/lang/String;JJ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;->val$callBack:Lcom/tencent/mobileqq/shortvideo/facedancegame/IGestureDetectCallBack;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;->vaild:Z

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v9}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getGestureType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;->type:Ljava/lang/String;

    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;->val$callBack:Lcom/tencent/mobileqq/shortvideo/facedancegame/IGestureDetectCallBack;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/IGestureDetectCallBack;->gestureDetectEnd(Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$GestureDetectTaskResult;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
