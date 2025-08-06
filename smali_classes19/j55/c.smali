.class public Lj55/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/io/FileOutputStream;

.field private static b:Ljava/io/FileInputStream;

.field private static c:Ljava/util/Properties;

.field private static volatile d:Ljava/lang/String;

.field private static e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj55/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lj55/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "encryptversion"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lj55/c;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sput-object p0, Lj55/c;->d:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    sget-object p0, Lj55/c;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "/"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "settings.properties"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string/jumbo v2, "FileUtil"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sput-object v1, Lj55/c;->b:Ljava/io/FileInputStream;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    sget-object v4, Lj55/c;->c:Ljava/util/Properties;

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string/jumbo v1, "inStream is null"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v3}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lj55/c;->a:Ljava/io/FileOutputStream;

    .line 82
    .line 83
    invoke-static {}, Ly1/a;->a()[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    array-length v4, v0

    .line 88
    move v5, v1

    .line 89
    :goto_1
    if-ge v5, v4, :cond_3

    .line 90
    .line 91
    aget-object v6, v0, v5

    .line 92
    .line 93
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-static {p0, p2}, Lg2/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v4, p2

    .line 108
    :goto_2
    move v5, v1

    .line 109
    :cond_4
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const v7, 0x7fffec

    .line 114
    .line 115
    .line 116
    if-le v6, v7, :cond_6

    .line 117
    .line 118
    const/4 v6, 0x3

    .line 119
    if-ge v5, v6, :cond_6

    .line 120
    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, " mValue.length() is "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v2, v6, v3}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    array-length v6, v0

    .line 152
    move v7, v1

    .line 153
    :goto_4
    if-ge v7, v6, :cond_4

    .line 154
    .line 155
    aget-object v8, v0, v7

    .line 156
    .line 157
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    invoke-static {p0, p2}, Lg2/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-le p0, v7, :cond_7

    .line 176
    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, "final mValue.length() is "

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v2, p0, v3}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    sget-object p0, Lj55/c;->c:Ljava/util/Properties;

    .line 204
    .line 205
    invoke-virtual {p0, p1, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object p0, Lj55/c;->a:Ljava/io/FileOutputStream;

    .line 209
    .line 210
    if-eqz p0, :cond_8

    .line 211
    .line 212
    sget-object p1, Lj55/c;->c:Ljava/util/Properties;

    .line 213
    .line 214
    const-string/jumbo p2, "accountagent"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p0, p2}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    const-string/jumbo p0, "outStream is null"

    .line 222
    .line 223
    .line 224
    invoke-static {v2, p0, v3}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    :cond_9
    :goto_5
    return-void
.end method

.method public static c(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FileUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const-string/jumbo p0, "Exception "

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_1
    const-string/jumbo p0, "IOException "

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_2
    const-string/jumbo p0, "IllegalStateException "

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_3
    const-string/jumbo p0, "IllegalArgumentException  "

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p0, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lj55/c;->e(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static e(Ljava/io/File;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "FileUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "deleteFile : file.getName"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33
    .line 34
    aget-object v3, v0, v2

    .line 35
    .line 36
    invoke-static {v3}, Lj55/c;->e(Ljava/io/File;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "IOException "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FileUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p0, :cond_6

    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_6

    .line 15
    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_6

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    return v2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ljava/io/FileOutputStream;

    .line 72
    .line 73
    invoke-direct {p0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    move-object v4, p0

    .line 85
    move-object p0, p1

    .line 86
    goto :goto_7

    .line 87
    :catch_0
    move-object v4, p0

    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-object v4, p0

    .line 90
    goto :goto_1

    .line 91
    :catch_2
    move-object v4, p0

    .line 92
    goto :goto_3

    .line 93
    :catch_3
    move-object v4, p0

    .line 94
    goto :goto_5

    .line 95
    :catch_4
    :goto_0
    :try_start_3
    const-string/jumbo p0, "Exception "

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p0, v3}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_5
    :goto_1
    :try_start_5
    const-string/jumbo p0, "RuntimeException "

    .line 108
    .line 109
    .line 110
    invoke-static {v1, p0, v3}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_6
    invoke-static {v1, v0, v3}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_2
    return v3

    .line 123
    :catch_7
    :goto_3
    :try_start_7
    const-string/jumbo p0, "writeAgreement IOException"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p0, v3}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 127
    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catch_8
    invoke-static {v1, v0, v3}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_4
    return v2

    .line 139
    :catch_9
    :goto_5
    :try_start_9
    const-string/jumbo p0, "writeAgreement FileNotFoundException"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, p0, v3}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 143
    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :catch_a
    invoke-static {v1, v0, v3}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_6
    return v2

    .line 155
    :goto_7
    if-eqz v4, :cond_5

    .line 156
    .line 157
    :try_start_b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :catch_b
    invoke-static {v1, v0, v3}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_8
    throw p0

    .line 165
    :cond_6
    :goto_9
    return v2
.end method

.method public static declared-synchronized g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-class v0, Lj55/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/util/Properties;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/io/File;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "/"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "settings.properties"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    const-string/jumbo v4, "settings.properties"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v4
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v4, v2

    .line 64
    :goto_0
    :try_start_1
    const-string/jumbo v6, "settings.properties"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v6}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string/jumbo v6, "FileUtil"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "getProperties inStream is null"

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v7, v1}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {v3, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v6
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    :try_start_3
    const-string/jumbo p0, "FileUtil"

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "getProperties IOException / "

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 112
    .line 113
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_1
    :try_start_5
    const-string/jumbo p0, "FileUtil"

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "getProperties IOException / "

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_3
    monitor-exit v0

    .line 127
    return-object v3

    .line 128
    :cond_4
    :try_start_6
    invoke-static {}, Ly1/a;->a()[Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    array-length v7, v6

    .line 133
    :goto_4
    if-ge v5, v7, :cond_6

    .line 134
    .line 135
    aget-object v8, v6, v5

    .line 136
    .line 137
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_5

    .line 142
    .line 143
    invoke-static {p0, v3}, Lg2/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    :goto_5
    if-eqz v4, :cond_7

    .line 152
    .line 153
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :catch_2
    :try_start_8
    const-string/jumbo p0, "FileUtil"

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, "getProperties IOException / "

    .line 161
    .line 162
    .line 163
    invoke-static {p0, p1, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_6
    if-eqz v2, :cond_8

    .line 167
    .line 168
    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :catch_3
    :try_start_a
    const-string/jumbo p0, "FileUtil"

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, "getProperties IOException / "

    .line 176
    .line 177
    .line 178
    invoke-static {p0, p1, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_7
    monitor-exit v0

    .line 182
    return-object v3

    .line 183
    :catchall_0
    move-object p0, v2

    .line 184
    move-object v2, v4

    .line 185
    goto :goto_8

    .line 186
    :catch_4
    move-object p0, v2

    .line 187
    move-object v2, v4

    .line 188
    goto :goto_a

    .line 189
    :catchall_1
    move-object p0, v2

    .line 190
    :goto_8
    :try_start_b
    const-string/jumbo p1, "FileUtil"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "Throwable / "

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v3, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 197
    .line 198
    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    :try_start_c
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 202
    .line 203
    .line 204
    goto :goto_9

    .line 205
    :catch_5
    :try_start_d
    const-string/jumbo p1, "FileUtil"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "getProperties IOException / "

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v2, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_9
    if-eqz p0, :cond_b

    .line 215
    .line 216
    :try_start_e
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 217
    .line 218
    .line 219
    goto :goto_c

    .line 220
    :catch_6
    move-object p0, v2

    .line 221
    :goto_a
    :try_start_f
    const-string/jumbo p1, "FileUtil"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v3, "Can not find the file settings.properties"

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v3, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 228
    .line 229
    .line 230
    if-eqz v2, :cond_a

    .line 231
    .line 232
    :try_start_10
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 233
    .line 234
    .line 235
    goto :goto_b

    .line 236
    :catch_7
    :try_start_11
    const-string/jumbo p1, "FileUtil"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "getProperties IOException / "

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v2, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_b
    if-eqz p0, :cond_b

    .line 246
    .line 247
    :try_start_12
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 248
    .line 249
    .line 250
    goto :goto_c

    .line 251
    :catch_8
    :try_start_13
    const-string/jumbo p0, "FileUtil"

    .line 252
    .line 253
    .line 254
    const-string/jumbo p1, "getProperties IOException / "

    .line 255
    .line 256
    .line 257
    invoke-static {p0, p1, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_c
    const-string/jumbo p0, ""
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 261
    .line 262
    .line 263
    monitor-exit v0

    .line 264
    return-object p0

    .line 265
    :catchall_2
    move-exception p1

    .line 266
    if-eqz v2, :cond_c

    .line 267
    .line 268
    :try_start_14
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 269
    .line 270
    .line 271
    goto :goto_d

    .line 272
    :catchall_3
    move-exception p0

    .line 273
    goto :goto_f

    .line 274
    :catch_9
    :try_start_15
    const-string/jumbo v2, "FileUtil"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, "getProperties IOException / "

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v3, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 281
    .line 282
    .line 283
    :cond_c
    :goto_d
    if-eqz p0, :cond_d

    .line 284
    .line 285
    :try_start_16
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 286
    .line 287
    .line 288
    goto :goto_e

    .line 289
    :catch_a
    :try_start_17
    const-string/jumbo p0, "FileUtil"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v2, "getProperties IOException / "

    .line 293
    .line 294
    .line 295
    invoke-static {p0, v2, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    :cond_d
    :goto_e
    throw p1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 299
    :goto_f
    monitor-exit v0

    .line 300
    throw p0
.end method

.method public static declared-synchronized h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lj55/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    if-eqz p2, :cond_7

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :try_start_0
    sput-object v2, Lj55/c;->a:Ljava/io/FileOutputStream;

    .line 15
    .line 16
    sput-object v2, Lj55/c;->b:Ljava/io/FileInputStream;

    .line 17
    .line 18
    new-instance v2, Ljava/util/Properties;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lj55/c;->c:Ljava/util/Properties;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    :try_start_1
    invoke-static {p0, p1, p2}, Lj55/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_2
    sget-object p0, Lj55/c;->a:Ljava/io/FileOutputStream;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :try_start_3
    const-string/jumbo p0, "FileUtil"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "setProperties IOException"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    :try_start_4
    sget-object p0, Lj55/c;->b:Ljava/io/FileInputStream;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catch_1
    move-exception p0

    .line 58
    :try_start_5
    const-string/jumbo p1, "FileUtil"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "OOMError : "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, p0, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_7
    sget-object p0, Lj55/c;->a:Ljava/io/FileOutputStream;

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    sget-object p0, Lj55/c;->a:Ljava/io/FileOutputStream;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_2
    :try_start_8
    const-string/jumbo p0, "FileUtil"

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "setProperties IOException"

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    :try_start_9
    sget-object p0, Lj55/c;->b:Ljava/io/FileInputStream;

    .line 110
    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_3
    move-exception p0

    .line 118
    :try_start_a
    const-string/jumbo p1, "FileUtil"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 119
    .line 120
    .line 121
    :try_start_b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "Exception : "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p1, p0, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 148
    .line 149
    .line 150
    :try_start_c
    sget-object p0, Lj55/c;->a:Ljava/io/FileOutputStream;

    .line 151
    .line 152
    if-eqz p0, :cond_3

    .line 153
    .line 154
    sget-object p0, Lj55/c;->a:Ljava/io/FileOutputStream;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_4
    :try_start_d
    const-string/jumbo p0, "FileUtil"

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "setProperties IOException"

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p1, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_2
    :try_start_e
    sget-object p0, Lj55/c;->b:Ljava/io/FileInputStream;

    .line 170
    .line 171
    if-eqz p0, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_5
    :try_start_f
    const-string/jumbo p0, "FileUtil"

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, "IOException"

    .line 181
    .line 182
    .line 183
    invoke-static {p0, p1, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_3
    monitor-exit v0

    .line 187
    return-void

    .line 188
    :goto_4
    :try_start_10
    sget-object p1, Lj55/c;->a:Ljava/io/FileOutputStream;

    .line 189
    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catch_6
    :try_start_11
    const-string/jumbo p1, "FileUtil"

    .line 197
    .line 198
    .line 199
    const-string/jumbo p2, "setProperties IOException"

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p2, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_5
    :try_start_12
    sget-object p1, Lj55/c;->b:Ljava/io/FileInputStream;

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :catch_7
    :try_start_13
    const-string/jumbo p1, "FileUtil"

    .line 214
    .line 215
    .line 216
    const-string/jumbo p2, "IOException"

    .line 217
    .line 218
    .line 219
    invoke-static {p1, p2, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_6
    throw p0

    .line 223
    :cond_7
    :goto_7
    const-string/jumbo p0, "FileUtil"

    .line 224
    .line 225
    .line 226
    const-string/jumbo p1, "at least 1 param is null"

    .line 227
    .line 228
    .line 229
    invoke-static {p0, p1, v1}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 230
    .line 231
    .line 232
    monitor-exit v0

    .line 233
    return-void

    .line 234
    :catchall_1
    move-exception p0

    .line 235
    monitor-exit v0

    .line 236
    throw p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p1, Lj55/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "encryptversion"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lj55/c;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
