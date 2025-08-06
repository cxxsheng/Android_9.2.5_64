.class Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:J

.field final synthetic m:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->this$0:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->i:J

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->m:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->createMediThumbnail(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->this$0:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->a(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->h:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->e:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v11, 0x0

    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    const/16 v14, 0xbb8

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 41
    .line 42
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 43
    .line 44
    move-wide/from16 v16, v2

    .line 45
    .line 46
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->i:J

    .line 47
    .line 48
    move-wide/from16 v18, v2

    .line 49
    .line 50
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 51
    .line 52
    move-wide/from16 v20, v1

    .line 53
    .line 54
    const-wide/16 v22, -0x1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 57
    .line 58
    .line 59
    move-result-wide v24

    .line 60
    const/16 v26, -0x1

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->m:Landroid/os/Bundle;

    .line 63
    .line 64
    move-object/from16 v27, v1

    .line 65
    .line 66
    invoke-virtual/range {v6 .. v27}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->B(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZILjava/lang/String;JJJJJILandroid/os/Bundle;)J

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "=_=k Id["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 81
    .line 82
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 83
    .line 84
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "] SendLocalfile["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "], peerType["

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 107
    .line 108
    iget v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "]"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v3, "QFileC2CTransferWrapper<FileAssistant>"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->this$0:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 130
    .line 131
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 132
    .line 133
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 134
    .line 135
    invoke-static {v1, v6, v7}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->d(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_0

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->j()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 154
    .line 155
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 156
    .line 157
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "] SendLocalfile fail. may stoped"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    return-void
.end method
