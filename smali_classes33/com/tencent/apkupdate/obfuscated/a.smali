.class public Lcom/tencent/apkupdate/obfuscated/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)I
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shr-int/lit8 v1, p0, 0x8

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    shr-int/lit8 v2, p0, 0x10

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    shr-int/lit8 p0, p0, 0x18

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x18

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x10

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    shl-int/lit8 v1, v2, 0x8

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    shl-int/lit8 p0, p0, 0x0

    .line 26
    .line 27
    or-int/2addr p0, v0

    .line 28
    return p0
.end method

.method public static b(Lcom/qq/taf/jce/JceStruct;[B)Lcom/qq/taf/jce/JceStruct;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x7

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "Response"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "com.tencent.apkupdate.logic.protocol.jce."

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/qq/taf/jce/JceStruct;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_2
    move-exception p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    move-object p0, v0

    .line 87
    :goto_1
    if-eqz p0, :cond_0

    .line 88
    .line 89
    :try_start_1
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 90
    .line 91
    invoke-direct {v1, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "utf-8"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/qq/taf/jce/JceStruct;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :catch_3
    move-exception p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-object v0
.end method

.method public static c([B)Lcom/tencent/apkupdate/logic/protocol/jce/Response;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-object v2

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/apkupdate/logic/protocol/jce/Response;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/apkupdate/logic/protocol/jce/Response;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "utf-8"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/apkupdate/logic/protocol/jce/Response;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lcom/tencent/apkupdate/logic/protocol/jce/Response;->head:Lcom/tencent/apkupdate/logic/protocol/jce/RspHead;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/apkupdate/logic/protocol/jce/RspHead;->ret:I

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-byte p0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/RspHead;->encryptWithPack:B

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    and-int/2addr p0, v1

    .line 36
    if-ne p0, v1, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/tencent/apkupdate/logic/protocol/jce/Response;->body:[B

    .line 39
    .line 40
    const-string/jumbo v1, "ji*9^&43U0X-~./("

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p0, v1}, Lcom/tencent/apkupdate/obfuscated/a;->f([B[B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v0, Lcom/tencent/apkupdate/logic/protocol/jce/Response;->body:[B

    .line 52
    .line 53
    :cond_1
    iget-object p0, v0, Lcom/tencent/apkupdate/logic/protocol/jce/Response;->head:Lcom/tencent/apkupdate/logic/protocol/jce/RspHead;

    .line 54
    .line 55
    iget-byte p0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/RspHead;->encryptWithPack:B

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    and-int/2addr p0, v1

    .line 59
    if-ne p0, v1, :cond_2

    .line 60
    .line 61
    iget-object p0, v0, Lcom/tencent/apkupdate/logic/protocol/jce/Response;->body:[B

    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/apkupdate/obfuscated/a;->g([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lcom/tencent/apkupdate/logic/protocol/jce/Response;->body:[B

    .line 68
    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/l;->a()Lcom/tencent/apkupdate/obfuscated/l;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object v1, v0, Lcom/tencent/apkupdate/logic/protocol/jce/Response;->head:Lcom/tencent/apkupdate/logic/protocol/jce/RspHead;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/apkupdate/logic/protocol/jce/RspHead;->phoneGuid:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Lcom/tencent/apkupdate/obfuscated/l;->a:Landroid/content/Context;

    .line 83
    .line 84
    const-string/jumbo v3, "TMAssistantSDKSharedPreference"

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string/jumbo v3, "TMAssistantSDKPhoneGUID"

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :cond_3
    return-object v0

    .line 109
    :catch_0
    move-exception p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method

.method public static d(S)S
    .locals 1

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    shl-int/lit8 p0, p0, 0x0

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    int-to-short p0, p0

    .line 13
    return p0
.end method

.method public static e(Lcom/tencent/apkupdate/obfuscated/b;Ljava/io/DataOutputStream;)V
    .locals 1

    .line 1
    const v0, 0x504b0708

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->g:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/apkupdate/obfuscated/b;->h:I

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lcom/tencent/apkupdate/obfuscated/b;->i:I

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static f([B[B)[B
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/apkupdate/obfuscated/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/apkupdate/obfuscated/k;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->e:I

    .line 9
    .line 10
    iput v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->d:I

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/apkupdate/obfuscated/k;->h:[B

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    new-array v3, p1, [B

    .line 17
    .line 18
    rem-int/lit8 v4, v1, 0x8

    .line 19
    .line 20
    if-nez v4, :cond_10

    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    if-ge v1, v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p0, v2}, Lcom/tencent/apkupdate/obfuscated/k;->c([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, v0, Lcom/tencent/apkupdate/obfuscated/k;->b:[B

    .line 33
    .line 34
    aget-byte v4, v4, v2

    .line 35
    .line 36
    and-int/lit8 v4, v4, 0x7

    .line 37
    .line 38
    iput v4, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 39
    .line 40
    sub-int v4, v1, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, -0xa

    .line 43
    .line 44
    if-gez v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    move v5, v2

    .line 49
    :goto_0
    if-ge v5, p1, :cond_2

    .line 50
    .line 51
    aput-byte v2, v3, v5

    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-array v5, v4, [B

    .line 57
    .line 58
    iput-object v5, v0, Lcom/tencent/apkupdate/obfuscated/k;->c:[B

    .line 59
    .line 60
    iput v2, v0, Lcom/tencent/apkupdate/obfuscated/k;->e:I

    .line 61
    .line 62
    iput p1, v0, Lcom/tencent/apkupdate/obfuscated/k;->d:I

    .line 63
    .line 64
    iput p1, v0, Lcom/tencent/apkupdate/obfuscated/k;->j:I

    .line 65
    .line 66
    iget v5, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    add-int/2addr v5, v6

    .line 70
    iput v5, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 71
    .line 72
    iput v6, v0, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 73
    .line 74
    :cond_3
    :goto_1
    iget v5, v0, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    if-gt v5, v7, :cond_6

    .line 78
    .line 79
    iget v7, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 80
    .line 81
    if-ge v7, p1, :cond_4

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    iput v7, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    iput v5, v0, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 90
    .line 91
    :cond_4
    iget v5, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 92
    .line 93
    if-ne v5, p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/apkupdate/obfuscated/k;->b([BII)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_5
    move-object v3, p0

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    move v5, v2

    .line 106
    :cond_7
    :goto_2
    if-eqz v4, :cond_a

    .line 107
    .line 108
    iget v7, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 109
    .line 110
    if-ge v7, p1, :cond_8

    .line 111
    .line 112
    iget-object v8, v0, Lcom/tencent/apkupdate/obfuscated/k;->c:[B

    .line 113
    .line 114
    iget v9, v0, Lcom/tencent/apkupdate/obfuscated/k;->e:I

    .line 115
    .line 116
    add-int/2addr v9, v2

    .line 117
    add-int/2addr v9, v7

    .line 118
    aget-byte v9, v3, v9

    .line 119
    .line 120
    iget-object v10, v0, Lcom/tencent/apkupdate/obfuscated/k;->b:[B

    .line 121
    .line 122
    aget-byte v10, v10, v7

    .line 123
    .line 124
    xor-int/2addr v9, v10

    .line 125
    int-to-byte v9, v9

    .line 126
    aput-byte v9, v8, v5

    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    add-int/lit8 v4, v4, -0x1

    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    iput v7, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 135
    .line 136
    :cond_8
    iget v7, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 137
    .line 138
    if-ne v7, p1, :cond_7

    .line 139
    .line 140
    iget v3, v0, Lcom/tencent/apkupdate/obfuscated/k;->d:I

    .line 141
    .line 142
    sub-int/2addr v3, p1

    .line 143
    iput v3, v0, Lcom/tencent/apkupdate/obfuscated/k;->e:I

    .line 144
    .line 145
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/apkupdate/obfuscated/k;->b([BII)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_9

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    move-object v3, p0

    .line 153
    goto :goto_2

    .line 154
    :cond_a
    iput v6, v0, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 155
    .line 156
    :goto_3
    iget v4, v0, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 157
    .line 158
    if-ge v4, p1, :cond_f

    .line 159
    .line 160
    iget v4, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 161
    .line 162
    if-ge v4, p1, :cond_c

    .line 163
    .line 164
    iget v5, v0, Lcom/tencent/apkupdate/obfuscated/k;->e:I

    .line 165
    .line 166
    add-int/2addr v5, v2

    .line 167
    add-int/2addr v5, v4

    .line 168
    aget-byte v5, v3, v5

    .line 169
    .line 170
    iget-object v7, v0, Lcom/tencent/apkupdate/obfuscated/k;->b:[B

    .line 171
    .line 172
    aget-byte v7, v7, v4

    .line 173
    .line 174
    xor-int/2addr v5, v7

    .line 175
    if-eqz v5, :cond_b

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    iput v4, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 181
    .line 182
    :cond_c
    iget v4, v0, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 183
    .line 184
    if-ne v4, p1, :cond_e

    .line 185
    .line 186
    iget v3, v0, Lcom/tencent/apkupdate/obfuscated/k;->d:I

    .line 187
    .line 188
    iput v3, v0, Lcom/tencent/apkupdate/obfuscated/k;->e:I

    .line 189
    .line 190
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/apkupdate/obfuscated/k;->b([BII)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_d

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_d
    move-object v3, p0

    .line 198
    :cond_e
    iget v4, v0, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 199
    .line 200
    add-int/2addr v4, v6

    .line 201
    iput v4, v0, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_f
    iget-object p0, v0, Lcom/tencent/apkupdate/obfuscated/k;->c:[B

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_10
    :goto_4
    const/4 p0, 0x0

    .line 208
    :goto_5
    return-object p0
.end method

.method public static g([B)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    array-length v3, p0

    .line 10
    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x400

    .line 14
    .line 15
    :try_start_1
    new-array v1, v1, [B

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v1, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    move-object v1, v2

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception p0

    .line 46
    move-object v1, v2

    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :catch_1
    move-exception p0

    .line 51
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 60
    .line 61
    .line 62
    :catch_2
    :cond_1
    move-object v2, v1

    .line 63
    :catch_3
    :goto_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :goto_3
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 74
    .line 75
    .line 76
    :catch_4
    :cond_2
    throw p0
.end method
