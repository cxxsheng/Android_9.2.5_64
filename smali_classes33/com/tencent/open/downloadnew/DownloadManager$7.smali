.class Lcom/tencent/open/downloadnew/DownloadManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadManager;->M(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/DownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "DownloadManager_"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->F(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onDownloadError taskInfo != null\uff01info.writeCodeState = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 28
    .line 29
    iget v3, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 42
    .line 43
    iget-object v3, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v3, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 48
    .line 49
    iput-wide v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 57
    .line 58
    iget v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    invoke-virtual {v3, v4, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v3, "1101070898"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    iget-wide v1, v1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 86
    .line 87
    invoke-virtual {v3, v4, v1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->Z(Lcom/tencent/open/downloadnew/DownloadInfo;J)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string/jumbo v1, "onDownloadError taskInfo == null"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->c(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception v1

    .line 106
    const-string/jumbo v2, "downloadSDKClient>>>"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2, v1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v3, "300"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 127
    .line 128
    iget-boolean v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$7;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->I(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method
