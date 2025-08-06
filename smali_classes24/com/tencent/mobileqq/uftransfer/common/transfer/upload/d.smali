.class public Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;
.super Lcom/tencent/mobileqq/uftransfer/depend/b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:[B

.field private D:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;

.field private E:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;

.field private final m:[B


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/depend/b;-><init>(Lmqq/app/AppRuntime;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->D:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;

    .line 38
    .line 39
    iget-object p1, p4, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->y(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->m:[B

    .line 46
    .line 47
    iget-object p1, p4, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->y(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->C:[B

    .line 54
    .line 55
    return-void
.end method

.method public static m(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;)Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    const-string/jumbo p1, "DlderAttr is null"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "[UFTTransfer] UFTFtnDataUploader"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p0, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;-><init>(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private n(J[B)[B
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->m:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->C:[B

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    add-int/lit8 v0, v0, 0x14

    .line 13
    .line 14
    array-length v1, p3

    .line 15
    add-int/2addr v0, v1

    .line 16
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    add-int/lit8 v2, v0, 0x10

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/io/DataOutputStream;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 26
    .line 27
    .line 28
    const v3, -0x5432678a

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x3ef

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->m:[B

    .line 47
    .line 48
    array-length v0, v0

    .line 49
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->m:[B

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->C:[B

    .line 58
    .line 59
    array-length v0, v0

    .line 60
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->C:[B

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->D:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;

    .line 69
    .line 70
    iget-wide v4, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->e:J

    .line 71
    .line 72
    const-wide v6, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v4, v6

    .line 78
    long-to-int v0, v4

    .line 79
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    and-long v4, p1, v6

    .line 83
    .line 84
    long-to-int v0, v4

    .line 85
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    array-length v0, p3

    .line 89
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->D:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;

    .line 93
    .line 94
    iget-wide v4, v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->e:J

    .line 95
    .line 96
    const/16 v0, 0x20

    .line 97
    .line 98
    shr-long/2addr v4, v0

    .line 99
    long-to-int v4, v4

    .line 100
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    shr-long/2addr p1, v0

    .line 104
    long-to-int p1, p1

    .line 105
    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    array-length p1, p3

    .line 109
    invoke-virtual {v2, p3, v3, p1}, Ljava/io/DataOutputStream;->write([BII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception p1

    .line 126
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, "[UFTTransfer] UFTFtnDataUploader"

    .line 130
    .line 131
    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "id["

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-wide v3, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 144
    .line 145
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "] packageData exception:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 p3, 0x1

    .line 166
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    .line 169
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 173
    .line 174
    .line 175
    :catch_1
    const/4 p1, 0x0

    .line 176
    :catch_2
    :goto_0
    return-object p1

    .line 177
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 181
    .line 182
    .line 183
    :catch_3
    throw p1
.end method

.method private o([BLjava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "httpServer flag!=0 flag!=1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "id["

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "[UFTTransfer] UFTFtnDataUploader"

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/io/DataInputStream;

    .line 16
    .line 17
    invoke-direct {p1, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v4, 0x4

    .line 21
    .line 22
    const/16 v6, 0x2329

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    :try_start_0
    invoke-virtual {p1, v4, v5}, Ljava/io/InputStream;->skip(J)J

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v8, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 43
    .line 44
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "] unPackageData retErrCode:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v2, v7, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->E:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;

    .line 64
    .line 65
    const-string/jumbo v4, "httpServer retCode!=0"

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v6, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;->i(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    return-void

    .line 78
    :cond_0
    const-wide/16 v4, 0x8

    .line 79
    .line 80
    :try_start_2
    invoke-virtual {p1, v4, v5}, Ljava/io/InputStream;->skip(J)J

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-long v8, v5

    .line 98
    const/16 v5, 0x20

    .line 99
    .line 100
    shl-long/2addr v8, v5

    .line 101
    int-to-long v4, v4

    .line 102
    or-long/2addr v4, v8

    .line 103
    iget-object v8, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->E:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;

    .line 104
    .line 105
    invoke-interface {v8, v4, v5, p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;->o(JLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    if-ne v4, v7, :cond_2

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->E:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;

    .line 112
    .line 113
    invoke-interface {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;->r()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v8, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 126
    .line 127
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "] unPackageData errFlag:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {v2, v7, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->E:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;

    .line 147
    .line 148
    invoke-interface {p2, v6, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;->i(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    :goto_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_0
    move-exception p2

    .line 159
    goto :goto_2

    .line 160
    :catch_1
    move-exception p2

    .line 161
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v8, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 170
    .line 171
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "] unPackageData exception:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {v2, v7, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->E:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;

    .line 195
    .line 196
    invoke-interface {p2, v6, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;->i(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catch_2
    :goto_1
    return-void

    .line 201
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 205
    .line 206
    .line 207
    :catch_3
    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/String;J[B)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    aput-object p4, v5, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->n(J[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "id["

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide p2, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "] sendData packageData return null"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "[UFTTransfer] UFTFtnDataUploader"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/uftransfer/depend/b$b;

    .line 81
    .line 82
    invoke-direct {p3, p1, p2, v3}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;-><init>(Ljava/lang/String;[BZ)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "POST"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->v(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x5

    .line 92
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->w(I)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->D:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;

    .line 96
    .line 97
    iget p2, p2, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->b:I

    .line 98
    .line 99
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->q(I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->D:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;

    .line 103
    .line 104
    iget p2, p2, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->a:I

    .line 105
    .line 106
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->p(I)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->D:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->x(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const-string/jumbo p2, ""

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->D:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;

    .line 127
    .line 128
    iget-boolean p4, p4, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->f:Z

    .line 129
    .line 130
    if-eqz p4, :cond_3

    .line 131
    .line 132
    const-string/jumbo p4, "https"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_3

    .line 140
    .line 141
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->s(Z)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/urlprovider/b;->d(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->r(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->D:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d$a;->g:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->u(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/uftransfer/depend/b;->l(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->E:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;

    .line 17
    .line 18
    return-void
.end method

.method public cancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/depend/b;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected i(Lcom/tencent/mobileqq/uftransfer/depend/b$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "id["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "] onError errCode:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$a;->a()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " errMsg:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$a;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "[UFTTransfer] UFTFtnDataUploader"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->E:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$a;->a()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$a;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$a;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected j(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->E:Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/b;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected k(Lcom/tencent/mobileqq/uftransfer/depend/b$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$c;->b()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$c;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/upload/d;->o([BLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
