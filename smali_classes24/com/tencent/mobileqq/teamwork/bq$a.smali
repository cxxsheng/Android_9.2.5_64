.class Lcom/tencent/mobileqq/teamwork/bq$a;
.super Lcom/tencent/mobileqq/teamwork/ag;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/bq;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/bq;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/ag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i0:J

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/bq;->a(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-wide v2, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uniseq:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 26
    .line 27
    iget v2, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->T:I

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/teamwork/bq;->e(Lcom/tencent/mobileqq/teamwork/bq;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "errorString"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->T:I

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "retCode"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/bq;->b(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/bq;->b(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/bq;->d(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/teamwork/ag;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/bq;->b(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 142
    .line 143
    const-string/jumbo v5, "extStr"

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/bq;->b(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 190
    .line 191
    const v5, 0x8000

    .line 192
    .line 193
    .line 194
    const/4 v6, -0x1

    .line 195
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->b1(Ljava/lang/String;IJII)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/bq;->a(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-wide v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uniseq:J

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, " import file faild"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string/jumbo v0, "TeamWorkSender"

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/bq;->b(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/4 v0, 0x3

    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 4

    .line 1
    iget-wide v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i0:J

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/bq;->a(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-wide v2, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uniseq:J

    .line 10
    .line 11
    cmp-long p2, v0, v2

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/bq;->b(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/bq;->d(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/teamwork/ag;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/bq;->a(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p1, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 46
    .line 47
    iput-object p1, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/bq;->a(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/bq;->a(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->removeFlag(I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/bq;->a(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->removeFlag(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/teamwork/bq;->b(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/bq;->c(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {p2, v1, v2, v3}, Lcom/tencent/imcore/message/QQMessageFacade;->G0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "start import file success"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "TeamWorkSender"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_1

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "msg uniseq : "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/bq$a;->d:Lcom/tencent/mobileqq/teamwork/bq;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/bq;->a(Lcom/tencent/mobileqq/teamwork/bq;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-wide v2, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uniseq:J

    .line 141
    .line 142
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, " import success, url:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    return-void
.end method
