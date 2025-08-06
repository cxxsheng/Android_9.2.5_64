.class Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RequestVideoTimeOutRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RequestVideoTimeOutRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RequestVideoTimeOutRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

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
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RequestVideoTimeOutRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "Multi_RequestVideoTimeOutRunnable"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/av/r;->B3(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RequestVideoTimeOutRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Hk()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RequestVideoTimeOutRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const-string/jumbo v3, "CliOper"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "0X8004425"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "0X8004425"

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const-string/jumbo v10, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v13, ""

    .line 65
    .line 66
    .line 67
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v2, "RequestVideoTimeOutRunnable, VideoController.getInstance() = null!!!"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method
