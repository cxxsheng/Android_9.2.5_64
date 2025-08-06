.class Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Landroid/os/Bundle;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$7;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "FileManagerRSWorker<FileAssistant>"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$7;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 5
    .line 6
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->e0(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0()Z

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$7;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v1, 0x1

    .line 42
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$7;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->T:Ljava/io/OutputStream;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$7;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "nSessionId["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$7;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 82
    .line 83
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "]retry request Httpmsg,rd["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$7;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 95
    .line 96
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$7;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 119
    .line 120
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->S:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->q(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;JLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method
