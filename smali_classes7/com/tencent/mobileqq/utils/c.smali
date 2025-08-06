.class public Lcom/tencent/mobileqq/utils/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/c$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)LActionMsg/MsgBody;
    .locals 4

    .line 1
    new-instance v0, LActionMsg/MsgBody;

    .line 2
    .line 3
    invoke-direct {v0}, LActionMsg/MsgBody;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "utf-8"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, LActionMsg/MsgBody;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "decode error msg = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo v2, "ActionMsgUtil"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, ""

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, LActionMsg/MsgBody;->msg:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p0, v0, LActionMsg/MsgBody;->action:Ljava/lang/String;

    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    iput-wide v1, v0, LActionMsg/MsgBody;->shareAppID:J

    .line 68
    .line 69
    iput-object p0, v0, LActionMsg/MsgBody;->actMsgContentValue:Ljava/lang/String;

    .line 70
    .line 71
    :goto_0
    return-object v0
.end method

.method public static b([B)Lcom/tencent/mobileqq/utils/c$a;
    .locals 5

    .line 1
    const-string/jumbo v0, "ActionMsgUtil"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/utils/c$a;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/c$a;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    :try_start_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput v3, v1, Lcom/tencent/mobileqq/utils/c$a;->a:I

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/16 v3, -0xbbc

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v3, -0xbbd

    .line 35
    .line 36
    :goto_0
    iput v3, v1, Lcom/tencent/mobileqq/utils/c$a;->b:I

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-array v4, v4, [B

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    iput v3, v1, Lcom/tencent/mobileqq/utils/c$a;->c:I

    .line 58
    .line 59
    new-instance p0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v1, Lcom/tencent/mobileqq/utils/c$a;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "decodeAppShareCookie succes appShareCookie.buissnessType ="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v3, v1, Lcom/tencent/mobileqq/utils/c$a;->a:I

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "appShareCookie.action"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v3, v1, Lcom/tencent/mobileqq/utils/c$a;->b:I

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "appShareCookie.actionType"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v3, v1, Lcom/tencent/mobileqq/utils/c$a;->c:I

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "appShareCookie.actionValue"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v3, v1, Lcom/tencent/mobileqq/utils/c$a;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_1

    .line 138
    .line 139
    const-string/jumbo v3, "decodeAppShareCookie"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/utils/c;->d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "ActionMsgUtil"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "encode msg is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p0, v2

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "encode action is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v2

    .line 26
    :cond_1
    new-instance v0, LActionMsg/MsgBody;

    .line 27
    .line 28
    invoke-direct {v0}, LActionMsg/MsgBody;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, LActionMsg/MsgBody;->msg:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, v0, LActionMsg/MsgBody;->action:Ljava/lang/String;

    .line 34
    .line 35
    iput-wide p2, v0, LActionMsg/MsgBody;->shareAppID:J

    .line 36
    .line 37
    iput-object p4, v0, LActionMsg/MsgBody;->actMsgContentValue:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p0, Lcom/qq/taf/jce/JceOutputStream;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "utf-8"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/qq/taf/jce/JceOutputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, LActionMsg/MsgBody;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static e(I)Z
    .locals 1

    .line 1
    const/16 v0, -0x7d7

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static f(I)Z
    .locals 1

    .line 1
    const/16 v0, -0x1f52

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static g(I)Z
    .locals 1

    .line 1
    const/16 v0, -0x7e0

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static h(I)Z
    .locals 1

    .line 1
    const/16 v0, -0xbb8

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, -0xbbc

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, -0xbbd

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static i(I)Z
    .locals 1

    .line 1
    const/16 v0, -0x7d9

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, -0xbc4

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
