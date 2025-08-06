.class Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavVideoRecordUICtrl;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;->this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;->this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->H()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->n(Lcom/tencent/av/ui/QavVideoRecordUICtrl;J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;->this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/b;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->m(Lcom/tencent/av/ui/QavVideoRecordUICtrl;J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;->this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->j(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/32 v2, 0x1e00000

    .line 26
    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;->this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1$1;-><init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-boolean v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->w0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;->this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->f(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0xb

    .line 58
    .line 59
    const-wide/16 v2, 0x1f4

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method
