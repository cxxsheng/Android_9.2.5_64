.class public Lcom/tencent/mobileqq/antiphing/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static b:Landroid/net/ConnectivityManager;

.field public static c:Lorg/apache/http/impl/client/DefaultHttpClient;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11811

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/antiphing/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/antiphing/c;->b:Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/antiphing/c;->c:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/antiphing/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/antiphing/c;->a:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_0
    const/16 v0, 0x1000

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    :try_start_0
    new-instance v1, Lcom/tencent/commonsdk/zip/QZipFile;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/tencent/commonsdk/zip/QZipFile;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 39
    .line 40
    .line 41
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 42
    if-eqz v2, :cond_a

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    :try_start_1
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/zip/ZipEntry;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/tencent/commonsdk/zip/QZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 55
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string/jumbo v6, ".."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v2

    .line 75
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :try_start_5
    new-instance v5, Ljava/io/File;

    .line 80
    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 124
    .line 125
    .line 126
    :cond_4
    new-instance v3, Ljava/io/FileOutputStream;

    .line 127
    .line 128
    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 129
    .line 130
    .line 131
    :goto_2
    :try_start_6
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-lez v2, :cond_5

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual {v3, v0, v5, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object v2, v3

    .line 143
    :goto_3
    if-eqz v2, :cond_6

    .line 144
    .line 145
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catch_0
    move-exception v2

    .line 150
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_4
    if-eqz v4, :cond_1

    .line 154
    .line 155
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catchall_1
    move-exception v2

    .line 160
    goto :goto_1

    .line 161
    :catchall_2
    move-exception p1

    .line 162
    move-object v2, v3

    .line 163
    goto :goto_5

    .line 164
    :catch_1
    move-object v2, v3

    .line 165
    goto :goto_8

    .line 166
    :catchall_3
    move-exception p1

    .line 167
    goto :goto_5

    .line 168
    :catchall_4
    move-exception p1

    .line 169
    move-object v4, v2

    .line 170
    :goto_5
    if-eqz v2, :cond_7

    .line 171
    .line 172
    :try_start_a
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :catch_2
    move-exception p2

    .line 177
    :try_start_b
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_6
    if-eqz v4, :cond_8

    .line 181
    .line 182
    :try_start_c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :catchall_5
    move-exception p2

    .line 187
    :try_start_d
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_7
    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 191
    :catch_3
    move-object v4, v2

    .line 192
    :catch_4
    :goto_8
    if-eqz v2, :cond_9

    .line 193
    .line 194
    :try_start_e
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :catch_5
    move-exception v2

    .line 199
    :try_start_f
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_9
    if-eqz v4, :cond_1

    .line 203
    .line 204
    :try_start_10
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :catchall_6
    move-exception v2

    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :catchall_7
    move-exception p1

    .line 213
    goto :goto_a

    .line 214
    :catch_6
    move-exception p1

    .line 215
    :try_start_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 216
    .line 217
    .line 218
    :catch_7
    :cond_a
    return-void

    .line 219
    :goto_a
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/antiphing/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/tencent/mobileqq/antiphing/c;->b(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return v1
.end method

.method public b(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/antiphing/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x5

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v9, v6

    .line 27
    .line 28
    aput-object p1, v9, v7

    .line 29
    .line 30
    aput-object v0, v9, v5

    .line 31
    .line 32
    aput-object v2, v9, v8

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v9, v0

    .line 40
    .line 41
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0

    .line 52
    :cond_0
    if-nez v3, :cond_1

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, ".tmp"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v8, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v4, "/"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    const-string/jumbo v8, "\\"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_2

    .line 104
    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "temp.zip"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v8, Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Ljava/io/File;

    .line 144
    .line 145
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_3

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_3

    .line 159
    .line 160
    return v6

    .line 161
    :cond_3
    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    if-eqz v10, :cond_4

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_4

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    :try_start_1
    new-instance v11, Lorg/apache/http/client/methods/HttpGet;

    .line 181
    .line 182
    invoke-direct {v11, v10}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_0
    :try_start_2
    new-instance v11, Lorg/apache/http/client/methods/HttpGet;

    .line 187
    .line 188
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->getEscapeSequence(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-direct {v11, v10}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 193
    .line 194
    .line 195
    :goto_1
    new-instance v10, Lorg/apache/http/params/BasicHttpParams;

    .line 196
    .line 197
    invoke-direct {v10}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    if-eqz v15, :cond_5

    .line 219
    .line 220
    invoke-static {v15}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    goto :goto_2

    .line 225
    :cond_5
    move-object/from16 v15, v16

    .line 226
    .line 227
    :goto_2
    const-string/jumbo v6, "http.route.default-proxy"

    .line 228
    .line 229
    .line 230
    if-eqz v14, :cond_7

    .line 231
    .line 232
    if-eqz v15, :cond_6

    .line 233
    .line 234
    const-string/jumbo v5, "wap"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_7

    .line 242
    .line 243
    :cond_6
    if-eqz v12, :cond_7

    .line 244
    .line 245
    if-lez v13, :cond_7

    .line 246
    .line 247
    new-instance v5, Lorg/apache/http/HttpHost;

    .line 248
    .line 249
    invoke-direct {v5, v12, v13}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v10, v6, v5}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 253
    .line 254
    .line 255
    :cond_7
    const-string/jumbo v5, "http.socket.buffer-size"

    .line 256
    .line 257
    .line 258
    if-eqz v14, :cond_8

    .line 259
    .line 260
    const/16 v12, 0x800

    .line 261
    .line 262
    invoke-interface {v10, v5, v12}, Lorg/apache/http/params/HttpParams;->setIntParameter(Ljava/lang/String;I)Lorg/apache/http/params/HttpParams;

    .line 263
    .line 264
    .line 265
    const/16 v5, 0x4e20

    .line 266
    .line 267
    const v12, 0xea60

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    const/16 v12, 0x1000

    .line 272
    .line 273
    invoke-interface {v10, v5, v12}, Lorg/apache/http/params/HttpParams;->setIntParameter(Ljava/lang/String;I)Lorg/apache/http/params/HttpParams;

    .line 274
    .line 275
    .line 276
    const/16 v5, 0x2710

    .line 277
    .line 278
    const/16 v12, 0x7530

    .line 279
    .line 280
    :goto_3
    const-string/jumbo v13, "http.connection.timeout"

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v10, v13, v5}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v5, "http.socket.timeout"

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-interface {v10, v5, v12}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v10}, Lorg/apache/http/client/methods/HttpGet;->setParams(Lorg/apache/http/params/HttpParams;)V

    .line 301
    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    :goto_4
    if-ne v5, v7, :cond_9

    .line 307
    .line 308
    invoke-interface {v10, v6}, Lorg/apache/http/params/HttpParams;->removeParameter(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v10}, Lorg/apache/http/client/methods/HttpGet;->setParams(Lorg/apache/http/params/HttpParams;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 315
    .line 316
    :try_start_3
    new-instance v12, Lorg/apache/http/params/BasicHttpParams;

    .line 317
    .line 318
    invoke-direct {v12}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 319
    .line 320
    .line 321
    sget-object v13, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    .line 322
    .line 323
    invoke-static {v12, v13}, Lorg/apache/http/params/HttpProtocolParams;->setVersion(Lorg/apache/http/params/HttpParams;Lorg/apache/http/ProtocolVersion;)V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v13, "ISO-8859-1"

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v13}, Lorg/apache/http/params/HttpProtocolParams;->setContentCharset(Lorg/apache/http/params/HttpParams;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v12, v7}, Lorg/apache/http/params/HttpProtocolParams;->setUseExpectContinue(Lorg/apache/http/params/HttpParams;Z)V

    .line 333
    .line 334
    .line 335
    new-instance v13, Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 336
    .line 337
    invoke-direct {v13}, Lorg/apache/http/conn/scheme/SchemeRegistry;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v14, Lorg/apache/http/conn/scheme/Scheme;

    .line 341
    .line 342
    const-string/jumbo v15, "http"

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lorg/apache/http/conn/scheme/PlainSocketFactory;->getSocketFactory()Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    move-object/from16 p2, v6

    .line 350
    .line 351
    const/16 v6, 0x50

    .line 352
    .line 353
    invoke-direct {v14, v15, v7, v6}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v14}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 357
    .line 358
    .line 359
    new-instance v6, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    .line 360
    .line 361
    invoke-direct {v6, v12, v13}, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 362
    .line 363
    .line 364
    new-instance v7, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 365
    .line 366
    invoke-direct {v7, v6, v12}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    .line 367
    .line 368
    .line 369
    sput-object v7, Lcom/tencent/mobileqq/antiphing/c;->c:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 370
    .line 371
    new-instance v6, Lorg/apache/http/impl/client/DefaultHttpRequestRetryHandler;

    .line 372
    .line 373
    invoke-direct {v6}, Lorg/apache/http/impl/client/DefaultHttpRequestRetryHandler;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v6}, Lorg/apache/http/impl/client/DefaultHttpClient;->setHttpRequestRetryHandler(Lorg/apache/http/client/HttpRequestRetryHandler;)V

    .line 377
    .line 378
    .line 379
    sget-object v6, Lcom/tencent/mobileqq/antiphing/c;->c:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 380
    .line 381
    new-instance v7, Lorg/apache/http/HttpHost;

    .line 382
    .line 383
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-direct {v7, v12}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v7, v11}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-interface {v6}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-interface {v7}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    const/16 v12, 0xc8

    .line 403
    .line 404
    if-ne v12, v7, :cond_d

    .line 405
    .line 406
    invoke-interface {v6}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-interface {v6}, Lorg/apache/http/HttpEntity;->getContentLength()J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 411
    .line 412
    .line 413
    :try_start_4
    new-instance v7, Ljava/io/FileOutputStream;

    .line 414
    .line 415
    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v6, v7}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 422
    .line 423
    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v12

    .line 428
    invoke-virtual {v8, v12, v13}, Ljava/io/File;->setLastModified(J)Z

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 432
    .line 433
    .line 434
    invoke-static {v4}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 442
    const-string/jumbo v7, "httpdownload"

    .line 443
    .line 444
    .line 445
    if-eqz v6, :cond_c

    .line 446
    .line 447
    :try_start_5
    const-string/jumbo v6, "verify hash ok!"

    .line 448
    .line 449
    .line 450
    const/4 v12, 0x1

    .line 451
    invoke-static {v7, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    if-ne v3, v12, :cond_a

    .line 455
    .line 456
    const-string/jumbo v6, "Need to be unzipped!"

    .line 457
    .line 458
    .line 459
    const/4 v12, 0x2

    .line 460
    invoke-static {v7, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {v1, v4, v0}, Lcom/tencent/mobileqq/antiphing/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const/4 v12, 0x1

    .line 467
    goto :goto_5

    .line 468
    :cond_a
    const-string/jumbo v6, "Do not need to be unzipped!"

    .line 469
    .line 470
    .line 471
    const/4 v12, 0x2

    .line 472
    invoke-static {v7, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_b

    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 482
    .line 483
    .line 484
    :cond_b
    invoke-virtual {v8, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    :goto_5
    move/from16 v17, v12

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_c
    const-string/jumbo v0, "hash verify failed!"

    .line 492
    .line 493
    .line 494
    const/4 v6, 0x1

    .line 495
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 496
    .line 497
    .line 498
    sget-object v0, Lcom/tencent/mobileqq/antiphing/c;->c:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 499
    .line 500
    if-eqz v0, :cond_10

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :catch_1
    move-exception v0

    .line 504
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 505
    .line 506
    .line 507
    sget-object v0, Lcom/tencent/mobileqq/antiphing/c;->c:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 508
    .line 509
    if-eqz v0, :cond_10

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_d
    :goto_6
    const/4 v6, 0x1

    .line 513
    sget-object v7, Lcom/tencent/mobileqq/antiphing/c;->c:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 514
    .line 515
    if-eqz v7, :cond_e

    .line 516
    .line 517
    invoke-virtual {v7}, Lorg/apache/http/impl/client/DefaultHttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-interface {v7}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 522
    .line 523
    .line 524
    sput-object v16, Lcom/tencent/mobileqq/antiphing/c;->c:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 525
    .line 526
    :cond_e
    if-nez v17, :cond_10

    .line 527
    .line 528
    const/4 v7, 0x2

    .line 529
    if-lt v5, v7, :cond_f

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_f
    move v7, v6

    .line 533
    move-object/from16 v6, p2

    .line 534
    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :catchall_0
    move-exception v0

    .line 538
    goto :goto_9

    .line 539
    :catch_2
    move-exception v0

    .line 540
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 541
    .line 542
    .line 543
    sget-object v0, Lcom/tencent/mobileqq/antiphing/c;->c:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 544
    .line 545
    if-eqz v0, :cond_10

    .line 546
    .line 547
    :goto_7
    invoke-virtual {v0}, Lorg/apache/http/impl/client/DefaultHttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 552
    .line 553
    .line 554
    sput-object v16, Lcom/tencent/mobileqq/antiphing/c;->c:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 555
    .line 556
    :cond_10
    :goto_8
    return v17

    .line 557
    :goto_9
    sget-object v2, Lcom/tencent/mobileqq/antiphing/c;->c:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 558
    .line 559
    if-eqz v2, :cond_11

    .line 560
    .line 561
    invoke-virtual {v2}, Lorg/apache/http/impl/client/DefaultHttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-interface {v2}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 566
    .line 567
    .line 568
    sput-object v16, Lcom/tencent/mobileqq/antiphing/c;->c:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 569
    .line 570
    :cond_11
    throw v0

    .line 571
    :catch_3
    move v0, v6

    .line 572
    return v0

    .line 573
    :catch_4
    move v0, v6

    .line 574
    return v0
.end method
