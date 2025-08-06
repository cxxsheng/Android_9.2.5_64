.class Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->h(Loy2/d$a;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState$2;->this$0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;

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
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "RMRecordState"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "[@] EVENT_READ_MIC [error]\u9ea6\u514b\u98ce\u8bfb\u53d6\u6570\u636e\u9519\u8bef..."

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->V:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->L:Z

    .line 26
    .line 27
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->s:I

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    const v4, 0x7f125ed3

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v1, v4, v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->b(ILjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 48
    .line 49
    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->s:I

    .line 50
    .line 51
    const/4 v5, -0x2

    .line 52
    if-ne v4, v5, :cond_2

    .line 53
    .line 54
    const v4, 0x7f125ed5

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0, v1, v4, v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->b(ILjava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 66
    .line 67
    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->s:I

    .line 68
    .line 69
    const/4 v5, -0x3

    .line 70
    if-ne v4, v5, :cond_3

    .line 71
    .line 72
    const v4, 0x7f125ed6

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v1, v4, v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->b(ILjava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const v4, 0x7f125ed4

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v1, v4, v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->b(ILjava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "[@] EVENT_READ_MIC [error]\u9ea6\u514b\u98ce\u88ab\u7981\u7528,\u97f3\u9891\u5f55\u5236\u5931\u8d25 errorcode="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 111
    .line 112
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->s:I

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method
