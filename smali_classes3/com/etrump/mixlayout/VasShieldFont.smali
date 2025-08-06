.class public Lcom/etrump/mixlayout/VasShieldFont;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:I

.field public static c:Ljava/lang/String;

.field public static d:I

.field public static e:I

.field private static f:I

.field private static g:Z

.field private static h:Ljava/lang/String;

.field private static i:Landroid/graphics/Typeface;

.field public static j:Landroid/graphics/Typeface;

.field private static k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "default_font"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/etrump/mixlayout/VasShieldFont;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    sput v0, Lcom/etrump/mixlayout/VasShieldFont;->b:I

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/etrump/mixlayout/VasShieldFont;->c:Ljava/lang/String;

    .line 30
    .line 31
    sput v0, Lcom/etrump/mixlayout/VasShieldFont;->d:I

    .line 32
    .line 33
    sput v0, Lcom/etrump/mixlayout/VasShieldFont;->e:I

    .line 34
    .line 35
    sput v0, Lcom/etrump/mixlayout/VasShieldFont;->f:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    sput-boolean v0, Lcom/etrump/mixlayout/VasShieldFont;->g:Z

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/etrump/mixlayout/VasShieldFont;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/etrump/mixlayout/VasShieldFont;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/etrump/mixlayout/VasShieldFont;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic a()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/VasShieldFont;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/VasShieldFont;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/VasShieldFont;->i:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/etrump/mixlayout/VasShieldFont;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic e(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/etrump/mixlayout/VasShieldFont;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/etrump/mixlayout/VasShieldFont;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/etrump/mixlayout/VasShieldFont;->m(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 11

    .line 1
    const v0, 0x7f12657e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v10, Lcom/tencent/mobileqq/graytip/g;

    .line 13
    .line 14
    sget-object v3, Lcom/etrump/mixlayout/VasShieldFont;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v6, -0x139c

    .line 17
    .line 18
    const v7, 0x120005

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    move-object v1, v10

    .line 26
    move-object v2, p1

    .line 27
    move v5, p2

    .line 28
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    new-array p2, p1, [I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const v2, 0x120005

    .line 36
    .line 37
    .line 38
    aput v2, p2, v1

    .line 39
    .line 40
    iput-object p2, v10, Lcom/tencent/mobileqq/graytip/g;->o:[I

    .line 41
    .line 42
    new-instance p2, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "key_action"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "myFont"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v1, "key_action_DATA"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 p1, v0, -0x7

    .line 67
    .line 68
    add-int/lit8 v0, v0, -0x3

    .line 69
    .line 70
    invoke-virtual {v10, p1, v0, p2}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0, v10}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static k()Z
    .locals 13

    .line 1
    const-string/jumbo v0, "VasShieldFont"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->o()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "defaultFont_775"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_VAS_SO_DIR:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/etrump/mixlayout/VasShieldFont;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x2

    .line 58
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "md5"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Ljava/io/File;

    .line 82
    .line 83
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->n()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    new-instance v7, Ljava/io/InputStreamReader;

    .line 106
    .line 107
    new-instance v8, Ljava/io/FileInputStream;

    .line 108
    .line 109
    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, "UTF-8"

    .line 113
    .line 114
    .line 115
    invoke-direct {v7, v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 116
    .line 117
    .line 118
    :try_start_1
    new-instance v8, Ljava/io/BufferedReader;

    .line 119
    .line 120
    invoke-direct {v8, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    move-object v12, v8

    .line 128
    move-object v8, v7

    .line 129
    move-object v7, v9

    .line 130
    move-object v9, v12

    .line 131
    goto :goto_3

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object v5, v3

    .line 134
    move-object v3, v8

    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception v5

    .line 137
    move-object v6, v5

    .line 138
    move-object v9, v8

    .line 139
    move-object v5, v3

    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object v5, v3

    .line 143
    :goto_1
    move-object v8, v7

    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :catch_1
    move-exception v5

    .line 147
    move-object v9, v3

    .line 148
    move-object v6, v5

    .line 149
    move-object v5, v9

    .line 150
    :goto_2
    move-object v3, v7

    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_1
    move-object v8, v3

    .line 154
    move-object v9, v8

    .line 155
    :goto_3
    :try_start_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 159
    const-string/jumbo v11, ", isFile = "

    .line 160
    .line 161
    .line 162
    if-eqz v10, :cond_5

    .line 163
    .line 164
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    new-instance v6, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v7, "checkFontFile: md5file exists = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 206
    .line 207
    .line 208
    if-eqz v9, :cond_3

    .line 209
    .line 210
    :try_start_5
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 211
    .line 212
    .line 213
    :catch_2
    :cond_3
    if-eqz v8, :cond_4

    .line 214
    .line 215
    :try_start_6
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 216
    .line 217
    .line 218
    :catch_3
    :cond_4
    return v2

    .line 219
    :cond_5
    :try_start_7
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_a

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    new-instance v5, Ljava/io/FileInputStream;

    .line 232
    .line 233
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 234
    .line 235
    .line 236
    :try_start_8
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    invoke-static {v5, v10, v11}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/StructLongMessageDownloadProcessor;->bytesToHexString([B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_6

    .line 253
    .line 254
    new-instance v6, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v10, "checkFontFile: localMd5 = "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v10, " srvMd5="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v0, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_6
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    if-eqz v9, :cond_7

    .line 291
    .line 292
    :try_start_9
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 293
    .line 294
    .line 295
    :catch_4
    :cond_7
    if-eqz v8, :cond_8

    .line 296
    .line 297
    :try_start_a
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 298
    .line 299
    .line 300
    :catch_5
    :cond_8
    :try_start_b
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 301
    .line 302
    .line 303
    :catch_6
    const/4 v0, 0x1

    .line 304
    return v0

    .line 305
    :cond_9
    move-object v3, v5

    .line 306
    goto :goto_4

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :catch_7
    move-exception v3

    .line 311
    move-object v6, v3

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    :try_start_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_b

    .line 318
    .line 319
    new-instance v5, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v7, "checkFontFile: fontFile exists = "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 352
    .line 353
    .line 354
    :cond_b
    :goto_4
    if-eqz v9, :cond_c

    .line 355
    .line 356
    :try_start_d
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 357
    .line 358
    .line 359
    :catch_8
    :cond_c
    if-eqz v8, :cond_d

    .line 360
    .line 361
    :try_start_e
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 362
    .line 363
    .line 364
    :catch_9
    :cond_d
    if-eqz v3, :cond_11

    .line 365
    .line 366
    :try_start_f
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :catchall_3
    move-exception v0

    .line 371
    move-object v5, v3

    .line 372
    goto :goto_8

    .line 373
    :catch_a
    move-exception v5

    .line 374
    move-object v6, v5

    .line 375
    move-object v5, v3

    .line 376
    :goto_5
    move-object v3, v8

    .line 377
    goto :goto_6

    .line 378
    :catchall_4
    move-exception v0

    .line 379
    move-object v5, v3

    .line 380
    move-object v8, v5

    .line 381
    goto :goto_9

    .line 382
    :catch_b
    move-exception v5

    .line 383
    move-object v9, v3

    .line 384
    move-object v6, v5

    .line 385
    move-object v5, v9

    .line 386
    :goto_6
    :try_start_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_e

    .line 391
    .line 392
    const-string/jumbo v7, "checkFontFile: "

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 396
    .line 397
    .line 398
    :cond_e
    if-eqz v9, :cond_f

    .line 399
    .line 400
    :try_start_11
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    .line 401
    .line 402
    .line 403
    :catch_c
    :cond_f
    if-eqz v3, :cond_10

    .line 404
    .line 405
    :try_start_12
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d

    .line 406
    .line 407
    .line 408
    :catch_d
    :cond_10
    if-eqz v5, :cond_11

    .line 409
    .line 410
    :try_start_13
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e

    .line 411
    .line 412
    .line 413
    :catch_e
    :cond_11
    :goto_7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return v2

    .line 417
    :catchall_5
    move-exception v0

    .line 418
    move-object v8, v3

    .line 419
    :goto_8
    move-object v3, v9

    .line 420
    :goto_9
    if-eqz v3, :cond_12

    .line 421
    .line 422
    :try_start_14
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    .line 423
    .line 424
    .line 425
    :catch_f
    :cond_12
    if-eqz v8, :cond_13

    .line 426
    .line 427
    :try_start_15
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_10

    .line 428
    .line 429
    .line 430
    :catch_10
    :cond_13
    if-eqz v5, :cond_14

    .line 431
    .line 432
    :try_start_16
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11

    .line 433
    .line 434
    .line 435
    :catch_11
    :cond_14
    throw v0
.end method

.method public static l(Landroid/widget/TextView;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "VasShieldFont"

    .line 4
    .line 5
    .line 6
    sget v2, Lcom/etrump/mixlayout/VasShieldFont;->d:I

    .line 7
    .line 8
    if-gez v2, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    :try_start_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sput-object v5, Lcom/etrump/mixlayout/VasShieldFont;->j:Landroid/graphics/Typeface;

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const v12, 0xffffff

    .line 30
    .line 31
    .line 32
    and-int v13, v5, v12

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    mul-int v15, v10, v11

    .line 53
    .line 54
    new-array v9, v15, [I

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    move-object v5, v9

    .line 61
    move v7, v10

    .line 62
    move-object/from16 v17, v9

    .line 63
    .line 64
    move/from16 v9, v16

    .line 65
    .line 66
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 67
    .line 68
    .line 69
    move v4, v14

    .line 70
    move v5, v4

    .line 71
    :goto_0
    if-ge v4, v15, :cond_3

    .line 72
    .line 73
    aget v6, v17, v4

    .line 74
    .line 75
    and-int/2addr v6, v12

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    if-eq v6, v13, :cond_1

    .line 79
    .line 80
    move v5, v3

    .line 81
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    move v5, v14

    .line 85
    :cond_3
    if-eqz v5, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v3, v14

    .line 89
    :goto_2
    sput v3, Lcom/etrump/mixlayout/VasShieldFont;->d:I

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "checkColorFont: sSysColorFont="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget v4, Lcom/etrump/mixlayout/VasShieldFont;->d:I

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {v0, v14}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    const-class v3, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v3, 0x424

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_0
    move-exception v0

    .line 158
    const-string/jumbo v3, "checkSysColorFont: "

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    const/16 v1, 0x8

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_3
    return-void
.end method

.method private static m(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/etrump/mixlayout/VasShieldFont;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    sget-object v0, Lcom/etrump/mixlayout/VasShieldFont;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "downloadDefaultFont"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "VasShieldFont"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->o()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "defaultFont_775"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance v2, Lcom/etrump/mixlayout/VasShieldFont$a;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/etrump/mixlayout/VasShieldFont$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 57
    .line 58
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 66
    .line 67
    const-wide/16 v2, 0x3ec

    .line 68
    .line 69
    const-string/jumbo v0, "defaultFont"

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v2, v3, v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public static n()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->o()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "default.ttf"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/etrump/mixlayout/VasShieldFont;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo v2, "defaultFont_775"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "/"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/etrump/mixlayout/VasShieldFont;->h:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lcom/etrump/mixlayout/VasShieldFont;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_VAS_SO_DIR:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/etrump/mixlayout/VasShieldFont;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/etrump/mixlayout/VasShieldFont;->h:Ljava/lang/String;

    .line 80
    .line 81
    :cond_1
    :goto_0
    sget-object v0, Lcom/etrump/mixlayout/VasShieldFont;->h:Ljava/lang/String;

    .line 82
    .line 83
    return-object v0
.end method

.method private static o()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x3ec

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isUseUpdateBusinessMigration(J)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(J)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "getNewBusiness"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "VasShieldFont"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public static p()I
    .locals 3

    .line 1
    sget v0, Lcom/etrump/mixlayout/VasShieldFont;->f:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "keySysFontSetting"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/etrump/mixlayout/VasShieldFont;->f:I

    .line 26
    .line 27
    :cond_0
    sget v0, Lcom/etrump/mixlayout/VasShieldFont;->f:I

    .line 28
    .line 29
    return v0
.end method

.method public static q()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "hasSysColorFont: defaultFontType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/etrump/mixlayout/VasShieldFont;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " sysColorFont="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/etrump/mixlayout/VasShieldFont;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " sUserFontId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget v1, Lcom/etrump/mixlayout/VasShieldFont;->e:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "VasShieldFont"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget v0, Lcom/etrump/mixlayout/VasShieldFont;->b:I

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-le v0, v1, :cond_1

    .line 60
    .line 61
    sget v0, Lcom/etrump/mixlayout/VasShieldFont;->e:I

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    sget v0, Lcom/etrump/mixlayout/VasShieldFont;->d:I

    .line 66
    .line 67
    return v0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    return v0
.end method

.method public static r(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Lcom/etrump/mixlayout/VasShieldFont;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static s(Lcom/tencent/mobileqq/app/QQAppInterface;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lcom/etrump/mixlayout/VasShieldFont;->d:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string/jumbo v2, "VasShieldFont"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v0, v3, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p0, "loadDefaultFont: user not uses color font."

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    sget-object v0, Lcom/etrump/mixlayout/VasShieldFont;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Lcom/etrump/mixlayout/VasShieldFont$1;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/etrump/mixlayout/VasShieldFont$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lmqq/os/MqqHandler;)V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x40

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v0, v4, v5, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    sget-boolean v0, Lcom/etrump/mixlayout/VasShieldFont;->g:Z

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    sget v0, Lcom/etrump/mixlayout/VasShieldFont;->d:I

    .line 55
    .line 56
    if-lez v0, :cond_5

    .line 57
    .line 58
    sget v0, Lcom/etrump/mixlayout/VasShieldFont;->b:I

    .line 59
    .line 60
    if-le v0, v3, :cond_5

    .line 61
    .line 62
    sget v0, Lcom/etrump/mixlayout/VasShieldFont;->e:I

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "loadDefaultFont: ShowGrayTip: sSysColorFont="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    sget v3, Lcom/etrump/mixlayout/VasShieldFont;->d:I

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, " sDefaultFontType="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget v3, Lcom/etrump/mixlayout/VasShieldFont;->b:I

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    const/16 v0, 0x59

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getTimer()Ljava/util/Timer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Lcom/etrump/mixlayout/VasShieldFont$2;

    .line 119
    .line 120
    invoke-direct {v0, p0, p2}, Lcom/etrump/mixlayout/VasShieldFont$2;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v1, 0x7d0

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method private static t()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget v0, Lcom/etrump/mixlayout/VasShieldFont;->b:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->n()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/etrump/mixlayout/VasShieldFont;->i:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const/4 v1, 0x2

    .line 36
    const-string/jumbo v2, "createFromFile:"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "VasShieldFont"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public static u(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->o()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->FONT_DOWN_LOAD_PATH:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "default.zip"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_VAS_SO_DIR:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/etrump/mixlayout/VasShieldFont;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    const/4 v1, 0x2

    .line 66
    const-string/jumbo v2, "uncompress zip failed"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "VasShieldFont"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/etrump/mixlayout/VasShieldFont;->r(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object p0, Lcom/etrump/mixlayout/VasShieldFont;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static v()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/VasUtils;->c(Lcom/tencent/common/app/AppInterface;)V

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x59

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "refreshAIO: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "VasShieldFont"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public static w(I)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p0, v0, :cond_0

    .line 3
    .line 4
    sput p0, Lcom/etrump/mixlayout/VasShieldFont;->f:I

    .line 5
    .line 6
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->v()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "keySysFontSetting"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method
