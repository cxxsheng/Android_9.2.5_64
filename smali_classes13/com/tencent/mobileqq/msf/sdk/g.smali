.class public Lcom/tencent/mobileqq/msf/sdk/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/io/FileOutputStream;

.field b:B

.field c:B

.field d:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/g;->a:Ljava/io/FileOutputStream;

    .line 36
    .line 37
    iput-byte v2, p0, Lcom/tencent/mobileqq/msf/sdk/g;->b:B

    .line 38
    .line 39
    iput-byte v2, p0, Lcom/tencent/mobileqq/msf/sdk/g;->c:B

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/sdk/g;->d:Z

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 49
    const-wide/16 v5, 0x5

    .line 50
    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-ltz v3, :cond_4

    .line 54
    .line 55
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 56
    .line 57
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    :try_start_2
    new-array v5, v4, [B

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/io/FileInputStream;->read([B)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-lt v6, v1, :cond_1

    .line 68
    .line 69
    aget-byte v7, v5, v2

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/sdk/g;->d:Z

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v6, v4, :cond_3

    .line 77
    .line 78
    aget-byte v6, v5, v2

    .line 79
    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/sdk/g;->d:Z

    .line 83
    .line 84
    iput-byte v2, p0, Lcom/tencent/mobileqq/msf/sdk/g;->b:B

    .line 85
    .line 86
    :goto_0
    if-ge v1, v4, :cond_2

    .line 87
    .line 88
    iget-byte v2, p0, Lcom/tencent/mobileqq/msf/sdk/g;->b:B

    .line 89
    .line 90
    aget-byte v6, v5, v1

    .line 91
    .line 92
    xor-int/2addr v2, v6

    .line 93
    int-to-byte v2, v2

    .line 94
    iput-byte v2, p0, Lcom/tencent/mobileqq/msf/sdk/g;->b:B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/io/FileOutputStream;

    .line 103
    .line 104
    invoke-direct {v1, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/sdk/g;->a:Ljava/io/FileOutputStream;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 111
    .line 112
    .line 113
    new-instance p1, Ljava/lang/Exception;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 119
    :catch_0
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :catch_1
    move-exception p1

    .line 122
    move-object v3, v0

    .line 123
    :goto_2
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 127
    .line 128
    .line 129
    new-instance p1, Ljava/io/IOException;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    const-wide/16 v5, 0x0

    .line 140
    .line 141
    cmp-long v1, v3, v5

    .line 142
    .line 143
    if-lez v1, :cond_8

    .line 144
    .line 145
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/sdk/g;->d:Z

    .line 146
    .line 147
    new-instance v1, Ljava/io/FileOutputStream;

    .line 148
    .line 149
    invoke-direct {v1, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/sdk/g;->a:Ljava/io/FileOutputStream;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    new-instance v1, Ljava/io/FileOutputStream;

    .line 156
    .line 157
    invoke-direct {v1, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/sdk/g;->a:Ljava/io/FileOutputStream;

    .line 161
    .line 162
    iget-boolean p1, p0, Lcom/tencent/mobileqq/msf/sdk/g;->d:Z

    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    const/4 p1, 0x4

    .line 167
    new-array p2, p1, [B

    .line 168
    .line 169
    :cond_6
    iget-byte v1, p0, Lcom/tencent/mobileqq/msf/sdk/g;->b:B

    .line 170
    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    new-instance v1, Ljava/util/Random;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p2}, Ljava/util/Random;->nextBytes([B)V

    .line 179
    .line 180
    .line 181
    move v1, v2

    .line 182
    :goto_3
    if-ge v1, p1, :cond_6

    .line 183
    .line 184
    iget-byte v3, p0, Lcom/tencent/mobileqq/msf/sdk/g;->b:B

    .line 185
    .line 186
    aget-byte v4, p2, v1

    .line 187
    .line 188
    xor-int/2addr v3, v4

    .line 189
    int-to-byte v3, v3

    .line 190
    iput-byte v3, p0, Lcom/tencent/mobileqq/msf/sdk/g;->b:B

    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/g;->a:Ljava/io/FileOutputStream;

    .line 196
    .line 197
    iget-byte v1, p0, Lcom/tencent/mobileqq/msf/sdk/g;->c:B

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Ljava/io/FileOutputStream;->write(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/g;->a:Ljava/io/FileOutputStream;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_4
    return-void

    .line 208
    :catch_2
    move-exception p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/g;->a:Ljava/io/FileOutputStream;

    .line 213
    .line 214
    new-instance p1, Ljava/io/IOException;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 217
    .line 218
    .line 219
    throw p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p1, 0x400

    :try_start_2
    new-array v1, p1, [B

    new-array p1, p1, [B

    const/4 v3, 0x5

    .line 5
    invoke-virtual {v2, v1, v0, v3}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    if-ne v4, v3, :cond_3

    aget-byte v4, v1, v0

    if-nez v4, :cond_3

    const/4 v4, 0x1

    move v6, v0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    .line 6
    aget-byte v7, v1, v5

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_0
    :goto_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    move-result v3

    if-lez v3, :cond_2

    .line 8
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    move v5, v0

    :goto_2
    if-ge v5, v3, :cond_1

    .line 9
    aget-byte v7, v1, v5

    xor-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 10
    :cond_1
    invoke-virtual {p0, p1, v0, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 11
    :cond_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 12
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return v4

    .line 14
    :cond_3
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 15
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_c

    :catch_1
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_c

    :catchall_0
    move-exception p1

    goto :goto_d

    :catch_2
    move-exception p1

    goto :goto_4

    :catch_3
    move-exception p1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_e

    :catch_4
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    :goto_4
    move-object v1, v2

    goto :goto_6

    :catch_5
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    :goto_5
    move-object v1, v2

    goto :goto_9

    :catchall_2
    move-exception p0

    move-object p1, v1

    goto :goto_f

    :catch_6
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    .line 17
    :goto_6
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v1, :cond_4

    .line 18
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    goto :goto_7

    :catch_7
    move-exception p0

    goto :goto_8

    :cond_4
    :goto_7
    if-eqz p0, :cond_6

    .line 19
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_c

    .line 20
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_c

    :catch_8
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    .line 21
    :goto_9
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v1, :cond_5

    .line 22
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    goto :goto_a

    :catch_9
    move-exception p0

    goto :goto_b

    :cond_5
    :goto_a
    if-eqz p0, :cond_6

    .line 23
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    goto :goto_c

    .line 24
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_c
    return v0

    :catchall_3
    move-exception p1

    move-object v2, v1

    :goto_d
    move-object v1, p0

    move-object p0, p1

    :goto_e
    move-object p1, v1

    move-object v1, v2

    :goto_f
    if-eqz v1, :cond_7

    .line 25
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    goto :goto_10

    :catch_a
    move-exception p1

    goto :goto_11

    :cond_7
    :goto_10
    if-eqz p1, :cond_8

    .line 26
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    goto :goto_12

    .line 27
    :goto_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_8
    :goto_12
    throw p0
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string/jumbo v1, "UTF-8"

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 31
    array-length v1, p0

    .line 32
    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 33
    aget-byte v4, p0, v3

    xor-int/lit16 v4, v4, 0xcc

    int-to-byte v4, v4

    aput-byte v4, v2, v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/g;->a:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/g;->a:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/g;->a:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 3
    array-length v0, p1

    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msf/sdk/g;->d:Z

    if-eqz v1, :cond_3

    .line 5
    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    aget-byte v3, p1, v2

    iget-byte v4, p0, Lcom/tencent/mobileqq/msf/sdk/g;->b:B

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/g;->a:Ljava/io/FileOutputStream;

    invoke-virtual {p1, v1}, Ljava/io/FileOutputStream;->write([B)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/g;->a:Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method
