.class Lcom/tencent/av/ui/QavVideoRecordUICtrl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1$1;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1$1;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;->this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->A()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1$1;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;->this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1$1;->d:Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$1;->this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->d(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 41
    .line 42
    const/16 v1, 0x3ff

    .line 43
    .line 44
    const v2, 0x7f122995

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
