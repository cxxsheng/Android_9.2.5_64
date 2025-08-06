.class Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->q(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$6;->this$0:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$6;->e:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 4
    .line 5
    new-instance v3, Ljava/io/FileInputStream;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$6;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x2800

    .line 16
    .line 17
    :try_start_1
    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    :try_start_2
    const-string/jumbo v4, "MD5"

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 23
    .line 24
    .line 25
    move-result-object v4
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :try_start_3
    const-string/jumbo v5, "SHA-1"

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 30
    .line 31
    .line 32
    move-result-object v5
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v5

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v5

    .line 37
    move-object v4, v1

    .line 38
    :goto_0
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    move-object v5, v1

    .line 42
    :goto_1
    const/4 v6, 0x1

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_0
    :goto_2
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-lez v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4, v3, v0, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3, v0, v7}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catch_2
    move-exception v3

    .line 66
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :goto_3
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 70
    .line 71
    .line 72
    move-result-object v3
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 73
    :try_start_7
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 77
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_3
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_4
    move v0, v6

    .line 86
    goto :goto_b

    .line 87
    :catch_4
    move-exception v4

    .line 88
    move-object v8, v4

    .line 89
    move-object v4, v3

    .line 90
    move-object v3, v8

    .line 91
    goto :goto_7

    .line 92
    :catch_5
    move-exception v4

    .line 93
    move-object v8, v4

    .line 94
    move-object v4, v3

    .line 95
    move-object v3, v8

    .line 96
    goto :goto_8

    .line 97
    :cond_2
    :goto_5
    :try_start_9
    const-string/jumbo v3, "MMApkFileSafeChecker<FileAssistant>"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "sha or md5 is null"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 104
    .line 105
    .line 106
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :catch_6
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :goto_6
    return-void

    .line 115
    :catch_7
    move-exception v3

    .line 116
    move-object v4, v1

    .line 117
    goto :goto_7

    .line 118
    :catch_8
    move-exception v3

    .line 119
    move-object v4, v1

    .line 120
    goto :goto_8

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_c

    .line 123
    :catch_9
    move-exception v3

    .line 124
    move-object v2, v1

    .line 125
    move-object v4, v2

    .line 126
    :goto_7
    :try_start_b
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 127
    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    .line 132
    .line 133
    .line 134
    goto :goto_a

    .line 135
    :catch_a
    move-exception v2

    .line 136
    goto :goto_9

    .line 137
    :catch_b
    move-exception v3

    .line 138
    move-object v2, v1

    .line 139
    move-object v4, v2

    .line 140
    :goto_8
    :try_start_d
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 141
    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    :try_start_e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 146
    .line 147
    .line 148
    goto :goto_a

    .line 149
    :catch_c
    move-exception v2

    .line 150
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_a
    move-object v3, v4

    .line 154
    :goto_b
    new-instance v2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$6;->this$0:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 157
    .line 158
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;-><init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;)V

    .line 159
    .line 160
    .line 161
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;->a:[B

    .line 162
    .line 163
    iput-object v1, v2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;->b:[B

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$6;->d:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;->c:J

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;->d:J

    .line 178
    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;->a:[B

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;->b:[B

    .line 186
    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$6;->this$0:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$6;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->c(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$6;->e:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;

    .line 197
    .line 198
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$g;->a(ZLcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$e;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object v1, v2

    .line 204
    :goto_c
    if-eqz v1, :cond_5

    .line 205
    .line 206
    :try_start_f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d

    .line 207
    .line 208
    .line 209
    goto :goto_d

    .line 210
    :catch_d
    move-exception v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 212
    .line 213
    .line 214
    :cond_5
    :goto_d
    throw v0
.end method
