.class Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:J

.field final synthetic E:Landroid/os/Bundle;

.field final synthetic F:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->m:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->D:J

    .line 18
    .line 19
    iput-object p11, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->E:Landroid/os/Bundle;

    .line 20
    .line 21
    iput-object p12, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->F:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->createMediThumbnail(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->h:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->i:Ljava/lang/String;

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    iget v10, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->m:I

    .line 31
    .line 32
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->C:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 35
    .line 36
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 37
    .line 38
    iget-wide v14, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->D:J

    .line 39
    .line 40
    move-object/from16 v24, v6

    .line 41
    .line 42
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 43
    .line 44
    move-wide/from16 v16, v5

    .line 45
    .line 46
    const-wide/16 v18, -0x1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v20

    .line 52
    const/16 v22, -0x1

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->E:Landroid/os/Bundle;

    .line 55
    .line 56
    move-object/from16 v23, v1

    .line 57
    .line 58
    move-object/from16 v6, v24

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual/range {v2 .. v23}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->B(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZILjava/lang/String;JJJJJILandroid/os/Bundle;)J

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->e:Z

    .line 65
    .line 66
    const-string/jumbo v2, "]"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "=_=k Id["

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    const-string/jumbo v5, "FileManagerEngine<FileAssistant>"

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 87
    .line 88
    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 89
    .line 90
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "] SendLocalfile["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "], peerType["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 113
    .line 114
    iget v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 139
    .line 140
    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 141
    .line 142
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "] SendLocalfileToWeiyun["

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 152
    .line 153
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->F:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_2

    .line 180
    .line 181
    const-string/jumbo v2, "emptyPathCallStack"

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->F:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->E:Landroid/os/Bundle;

    .line 190
    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 197
    .line 198
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 205
    .line 206
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/filemanager/core/n;->k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/os/Bundle;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
