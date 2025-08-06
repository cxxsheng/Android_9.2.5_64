.class Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->w(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$3;->d:F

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
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :goto_0
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$3;->d:F

    .line 11
    .line 12
    cmpg-float v3, v1, v2

    .line 13
    .line 14
    if-gez v3, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 17
    .line 18
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    const v4, 0x3d4ccccd    # 0.05f

    .line 23
    .line 24
    .line 25
    add-float/2addr v1, v4

    .line 26
    cmpl-float v4, v1, v2

    .line 27
    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 34
    .line 35
    :goto_1
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 42
    .line 43
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 44
    .line 45
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 46
    .line 47
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 48
    .line 49
    const/16 v9, 0x10

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v1, 0x64

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    cmpg-float v1, v1, v2

    .line 71
    .line 72
    if-ltz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "OLfilesession["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "] state:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, " make progress. direct pass to 1.0 and notify make done"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "OnlineFileSessionWorker<FileAssistant>"

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-array v2, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 143
    .line 144
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v4, 0x0

    .line 149
    aput-object v0, v2, v4

    .line 150
    .line 151
    const/16 v0, 0x29

    .line 152
    .line 153
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method
