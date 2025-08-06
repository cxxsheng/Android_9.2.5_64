.class public Lcom/tencent/mobileqq/data/QQWalletTransferMsg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/ISafeStream;


# instance fields
.field public body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

.field private channelId:I

.field public elem:Lrs2/b;

.field public listId:Ljava/lang/String;

.field private resend:I

.field public templateId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 10
    .line 11
    new-instance v0, Lrs2/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lrs2/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public flushMsgData(I)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/data/QwSafeOutputStream;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->writeHeader(Lcom/tencent/mobileqq/data/QwSafeOutputStream;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->writeExternal(Lcom/tencent/mobileqq/data/QwSafeOutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception p1

    .line 17
    move-object v1, v0

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string/jumbo v3, "QQWalletTransferMsg write Exception"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "Q.msg.qqwalletmsg"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->flushDataAndCloseStream()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    return-object v0
.end method

.method public getChannelId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->channelId:I

    .line 2
    .line 3
    return v0
.end method

.method public getResend()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->resend:I

    .line 2
    .line 3
    return v0
.end method

.method public readExternal(Lcom/tencent/mobileqq/data/QwSafeInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lrs2/b;->a:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lrs2/b;->b:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lrs2/b;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lrs2/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lrs2/b;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lrs2/b;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lrs2/b;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lrs2/b;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->channelId:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->templateId:I

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->resend:I

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, v0, Lrs2/b;->i:I

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v0, Lrs2/b;->j:I

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v0, Lrs2/b;->k:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v0, Lrs2/b;->l:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v0, Lrs2/b;->m:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v0, Lrs2/b;->n:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 133
    .line 134
    const v2, 0xcdcdcd

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iput v2, v0, Lrs2/b;->o:I

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v0, Lrs2/b;->p:I

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v0, Lrs2/b;->q:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v0, Lrs2/b;->r:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lrs2/b;->s:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->pfaType:I

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lrs2/b;->c(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->listId:Ljava/lang/String;

    .line 197
    .line 198
    return-void
.end method

.method public writeExternal(Lcom/tencent/mobileqq/data/QwSafeOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 2
    .line 3
    iget v0, v0, Lrs2/b;->a:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 9
    .line 10
    iget v0, v0, Lrs2/b;->b:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 16
    .line 17
    iget-object v0, v0, Lrs2/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 23
    .line 24
    iget-object v0, v0, Lrs2/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 30
    .line 31
    iget-object v0, v0, Lrs2/b;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 37
    .line 38
    iget-object v0, v0, Lrs2/b;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 44
    .line 45
    iget-object v0, v0, Lrs2/b;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 51
    .line 52
    iget-object v0, v0, Lrs2/b;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->channelId:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->templateId:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->resend:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 73
    .line 74
    iget v0, v0, Lrs2/b;->i:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 80
    .line 81
    iget v0, v0, Lrs2/b;->j:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 87
    .line 88
    iget-object v0, v0, Lrs2/b;->k:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 94
    .line 95
    iget-object v0, v0, Lrs2/b;->l:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 101
    .line 102
    iget-object v0, v0, Lrs2/b;->m:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 108
    .line 109
    iget-object v0, v0, Lrs2/b;->n:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 115
    .line 116
    iget v0, v0, Lrs2/b;->o:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 122
    .line 123
    iget v0, v0, Lrs2/b;->p:I

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 129
    .line 130
    iget-object v0, v0, Lrs2/b;->q:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 136
    .line 137
    iget-object v0, v0, Lrs2/b;->r:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 143
    .line 144
    iget-object v0, v0, Lrs2/b;->s:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 150
    .line 151
    iget v0, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->pfaType:I

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 157
    .line 158
    invoke-virtual {v0}, Lrs2/b;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->listId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public writeHeader(Lcom/tencent/mobileqq/data/QwSafeOutputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
