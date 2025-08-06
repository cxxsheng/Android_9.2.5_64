.class Lcom/tenpay/sdk/activity/FullVideoActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/FullVideoActivity;->changeVolumeFadeIn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

.field final synthetic val$smoothAdjustIntervalTime:I


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/FullVideoActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$2;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$2;->val$smoothAdjustIntervalTime:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$2;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Bg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Landroid/media/AudioManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$2;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Cg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "is broken by user click"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$2;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Dg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "is broken by user clip"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$2;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Bg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Landroid/media/AudioManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "change volume is "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$2;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Hg(Lcom/tenpay/sdk/activity/FullVideoActivity;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ge v0, v2, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$2;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Bg(Lcom/tenpay/sdk/activity/FullVideoActivity;)Landroid/media/AudioManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v2, 0x1

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$2;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 94
    .line 95
    iget v1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$2;->val$smoothAdjustIntervalTime:I

    .line 96
    .line 97
    int-to-long v1, v1

    .line 98
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "smoothAdjustVolume() mTargetMusicVolume = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tenpay/sdk/activity/FullVideoActivity$2;->this$0:Lcom/tenpay/sdk/activity/FullVideoActivity;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tenpay/sdk/activity/FullVideoActivity;->Hg(Lcom/tenpay/sdk/activity/FullVideoActivity;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, ", SET mIsSmoothRaiseFinished = true, FINISHED"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method
