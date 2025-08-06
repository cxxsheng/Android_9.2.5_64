.class Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;
.super Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "x"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "StateRequest"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const-string/jumbo v2, "OLfilesession["

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "OnlineFileSessionWorker<FileAssistant>"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 23
    .line 24
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "]. onCheckIsTooLongSession entity is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/16 v1, 0x9

    .line 44
    .line 45
    const/16 v5, 0xc

    .line 46
    .line 47
    invoke-static {v0, v1, v5, v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 59
    .line 60
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "] state change :("

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "->StateExcepInvalidWhenRecv)"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$p;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$p;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 101
    .line 102
    return-void
.end method

.method protected k(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const-string/jumbo v2, "OnlineFileSessionWorker<FileAssistant>"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "OLfilesession["

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "]. onFileRequestBeHandledByPC entity is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v4, 0x5

    .line 44
    if-eq v4, p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->X()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->Z()V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/16 v0, 0xb

    .line 54
    .line 55
    if-eq p1, v3, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    if-eq p1, v5, :cond_5

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    if-eq p1, v5, :cond_4

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    if-eq p1, v5, :cond_3

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eq p1, v4, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "OLfile session["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 81
    .line 82
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 83
    .line 84
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "]  is not foud . handledbypc type error:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->c(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 110
    .line 111
    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->e(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 115
    .line 116
    const/16 v2, 0xe

    .line 117
    .line 118
    invoke-static {p1, v0, v2, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "StateUploadingWhenChangeToOff"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ae;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 130
    .line 131
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ae;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 135
    .line 136
    :goto_1
    move v3, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 139
    .line 140
    const/4 v2, 0x7

    .line 141
    invoke-static {p1, v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, "StateSaveToWeiYunByPC"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$y;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 153
    .line 154
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$y;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 161
    .line 162
    const/16 v2, 0x8

    .line 163
    .line 164
    invoke-static {p1, v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "StateSenderCancelSend"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ab;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 176
    .line 177
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ab;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 184
    .line 185
    const/4 v2, 0x6

    .line 186
    invoke-static {p1, v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, "StateRefuseByPC"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$u;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 198
    .line 199
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$u;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 206
    .line 207
    invoke-static {p1, v0, v4, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "StateAcceptByPC"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$b;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 219
    .line 220
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$b;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 224
    .line 225
    :goto_2
    if-eqz v3, :cond_7

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 236
    .line 237
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 238
    .line 239
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 240
    .line 241
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 242
    .line 243
    const/16 v9, 0xc

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    return-void
.end method

.method protected o()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const-string/jumbo v2, "OLfilesession["

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "OnlineFileSessionWorker<FileAssistant>"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 23
    .line 24
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "]. recvOnLineFile entity is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :cond_0
    const/16 v5, 0x9

    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->f(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 60
    .line 61
    iget-wide v7, v7, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 62
    .line 63
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "] state change :("

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v8, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, "start send recv cmd.... ["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v8, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 88
    .line 89
    iget-object v8, v8, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->m:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$a;

    .line 90
    .line 91
    iget v8, v8, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$a;->a:I

    .line 92
    .line 93
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, "-"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v8, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 103
    .line 104
    iget-object v8, v8, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->m:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$a;

    .line 105
    .line 106
    iget v8, v8, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$a;->b:I

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, "]"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 125
    .line 126
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 127
    .line 128
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOLfileSessionId:J

    .line 129
    .line 130
    invoke-virtual {v0, v8, v9, v10}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->t(Ljava/lang/String;J)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 137
    .line 138
    const/16 v8, 0xf

    .line 139
    .line 140
    invoke-static {v6, v5, v8}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 152
    .line 153
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 154
    .line 155
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "->StateWaitResultWhenRecv)"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 186
    .line 187
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ak;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 188
    .line 189
    .line 190
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    iget-object v8, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 194
    .line 195
    invoke-static {v8, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 207
    .line 208
    iget-wide v8, v6, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 209
    .line 210
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, "->StateChangeToOffFailedWhenRecv)"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$j;

    .line 239
    .line 240
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 241
    .line 242
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$j;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 243
    .line 244
    .line 245
    iput-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 246
    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 256
    .line 257
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 258
    .line 259
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, "]  failure to send recv cmd!!! "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 276
    .line 277
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 284
    .line 285
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 286
    .line 287
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 288
    .line 289
    iget v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 290
    .line 291
    const/16 v10, 0xa

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x6

    .line 295
    const/4 v13, 0x0

    .line 296
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return v0
.end method

.method protected r()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "OLfilesession["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 20
    .line 21
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "]. recvOnLineFile entity is null"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "OnlineFileSessionWorker<FileAssistant>"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/16 v3, 0xb

    .line 44
    .line 45
    const/16 v4, 0x9

    .line 46
    .line 47
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 59
    .line 60
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 61
    .line 62
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 63
    .line 64
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 65
    .line 66
    const/16 v9, 0xc

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x5

    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "StateCancelUploadWhenRecv"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$h;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$h;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 88
    .line 89
    return-void
.end method

.method protected t(ILjava/lang/String;J)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    const-string/jumbo p4, "OLfilesession["

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "OnlineFileSessionWorker<FileAssistant>"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 24
    .line 25
    iget-wide v2, p2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 26
    .line 27
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "]. recvOnLineFile entity is null"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return p3

    .line 44
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v2, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    iput p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 53
    .line 54
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v2, 0x7

    .line 81
    invoke-virtual {p2, p1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 88
    .line 89
    const/4 v2, -0x1

    .line 90
    invoke-static {p2, v1, v2, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 102
    .line 103
    iget-wide v2, p4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 104
    .line 105
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p4, "] state change :("

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 115
    .line 116
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p4, "->StateGotoOffFileProcess)"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 137
    .line 138
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const/4 p4, 0x2

    .line 145
    new-array p4, p4, [Ljava/lang/Object;

    .line 146
    .line 147
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 148
    .line 149
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    aput-object v0, p4, p3

    .line 154
    .line 155
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOLfileSessionId:J

    .line 156
    .line 157
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    aput-object p1, p4, v1

    .line 162
    .line 163
    const/16 p1, 0x16

    .line 164
    .line 165
    invoke-virtual {p2, v1, p1, p4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$q;

    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 171
    .line 172
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$q;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 176
    .line 177
    return v1
.end method

.method protected u(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->u(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected v(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->c(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->d(II)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 10
    .line 11
    const/16 p2, 0xb

    .line 12
    .line 13
    invoke-static {p1, p2, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->e(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 17
    .line 18
    const/16 v0, 0xe

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;IIZ)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "StateUploadingWhenChangeToOff"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->x(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ae;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$x;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$ae;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->a:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;

    .line 38
    .line 39
    return-void
.end method
