.class Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->W()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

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
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "running OfflineFileHitReq:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "FileManagerRSWorker<FileAssistant>"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v1, Lhm1/a;

    .line 40
    .line 41
    invoke-direct {v1}, Lhm1/a;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, v1, Lhm1/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 51
    .line 52
    iput-wide v3, v1, Lhm1/a;->b:J

    .line 53
    .line 54
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getMd5(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->H:[B

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 63
    .line 64
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSHA(Ljava/lang/String;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d0:[B

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 73
    .line 74
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->get3SHA(Ljava/lang/String;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->e0:[B

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 83
    .line 84
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->H:[B

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d0:[B

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->e0:[B

    .line 93
    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 106
    .line 107
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->H:[B

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 118
    .line 119
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->H:[B

    .line 120
    .line 121
    iput-object v3, v1, Lhm1/a;->g:[B

    .line 122
    .line 123
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d0:[B

    .line 124
    .line 125
    iput-object v3, v1, Lhm1/a;->i:[B

    .line 126
    .line 127
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->e0:[B

    .line 128
    .line 129
    iput-object v3, v1, Lhm1/a;->j:[B

    .line 130
    .line 131
    :try_start_0
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v1, Lhm1/a;->f:[B

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v1, Lhm1/a;->e:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)Lcom/tencent/mobileqq/filemanager/app/d;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->n1(Lhm1/a;Lcom/tencent/mobileqq/filemanager/app/d;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
