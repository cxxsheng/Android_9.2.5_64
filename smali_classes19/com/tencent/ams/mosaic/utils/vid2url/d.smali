.class public Lcom/tencent/ams/mosaic/utils/vid2url/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:I

.field private static e:I

.field private static f:I

.field private static g:Ljava/lang/String;

.field private static h:I

.field private static i:Z

.field private static j:I

.field private static k:J

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:Z

.field private static p:I

.field private static q:I

.field private static final r:Ljava/lang/String;

.field private static final s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xf156

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    const-string/jumbo v0, "N/A"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->b:Ljava/lang/String;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->c:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    sput v1, Lcom/tencent/ams/mosaic/utils/vid2url/d;->d:I

    .line 37
    .line 38
    sput v1, Lcom/tencent/ams/mosaic/utils/vid2url/d;->e:I

    .line 39
    .line 40
    sput v1, Lcom/tencent/ams/mosaic/utils/vid2url/d;->f:I

    .line 41
    .line 42
    sput-object v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->g:Ljava/lang/String;

    .line 43
    .line 44
    sput v1, Lcom/tencent/ams/mosaic/utils/vid2url/d;->h:I

    .line 45
    .line 46
    sput-boolean v1, Lcom/tencent/ams/mosaic/utils/vid2url/d;->i:Z

    .line 47
    .line 48
    sput v1, Lcom/tencent/ams/mosaic/utils/vid2url/d;->j:I

    .line 49
    .line 50
    const-wide/16 v2, -0x1

    .line 51
    .line 52
    sput-wide v2, Lcom/tencent/ams/mosaic/utils/vid2url/d;->k:J

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->l:I

    .line 56
    .line 57
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 58
    .line 59
    sput v1, Lcom/tencent/ams/mosaic/utils/vid2url/d;->n:I

    .line 60
    .line 61
    sput-boolean v1, Lcom/tencent/ams/mosaic/utils/vid2url/d;->o:Z

    .line 62
    .line 63
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->p:I

    .line 64
    .line 65
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->q:I

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "/data/"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->r:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "/"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->s:Ljava/lang/String;

    .line 114
    .line 115
    return-void
.end method

.method public static a()I
    .locals 4

    .line 1
    sget v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "x86"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_9

    .line 17
    .line 18
    const-string/jumbo v1, "X86"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    const-string/jumbo v1, "mips"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_8

    .line 37
    .line 38
    const-string/jumbo v1, "Mips"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    sget v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->d:I

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->b()V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "XT882"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x3

    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "ME860"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v2, "MB860"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v2, "Lenovo P70"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v2, "Lenovo A60"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->d()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v2, "Lenovo A366t"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    sget-object v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v2, 0x4

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->a:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v3, "ARMv6"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    sput v2, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 157
    .line 158
    return v2

    .line 159
    :cond_5
    sget-object v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    sget-object v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->b:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v3, "neon"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_6

    .line 177
    .line 178
    sput v2, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 179
    .line 180
    return v2

    .line 181
    :cond_6
    sget v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->d:I

    .line 182
    .line 183
    packed-switch v0, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :pswitch_0
    const/16 v0, 0x32

    .line 191
    .line 192
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_1
    const/4 v0, 0x6

    .line 196
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :pswitch_2
    sput v2, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_3
    sput v1, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    :goto_0
    sput v1, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 206
    .line 207
    return v1

    .line 208
    :cond_8
    :goto_1
    const/4 v0, 0x2

    .line 209
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    :goto_2
    const/4 v0, 0x1

    .line 213
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 214
    .line 215
    :goto_3
    sget v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->m:I

    .line 216
    .line 217
    return v0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b()V
    .locals 8

    .line 1
    const-string/jumbo v0, "VcSystemInfo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    new-instance v4, Ljava/io/FileInputStream;

    .line 9
    .line 10
    const-string/jumbo v5, "/proc/cpuinfo"

    .line 11
    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "UTF-8"

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    :try_start_4
    const-string/jumbo v5, "Processor"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x3a

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-le v5, v7, :cond_0

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sput-object v2, Lcom/tencent/ams/mosaic/utils/vid2url/d;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sput-object v2, Lcom/tencent/ams/mosaic/utils/vid2url/d;->a:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string/jumbo v5, "CPU architecture"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-le v5, v7, :cond_0

    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-lez v5, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const/4 v6, 0x2

    .line 120
    if-ge v5, v6, :cond_3

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    long-to-int v2, v5

    .line 127
    sput v2, Lcom/tencent/ams/mosaic/utils/vid2url/d;->d:I

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    if-eqz v2, :cond_0

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-le v5, v7, :cond_0

    .line 137
    .line 138
    invoke-virtual {v2, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    long-to-int v2, v5

    .line 147
    sput v2, Lcom/tencent/ams/mosaic/utils/vid2url/d;->d:I

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    const-string/jumbo v5, "Features"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-le v5, v7, :cond_0

    .line 164
    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sput-object v2, Lcom/tencent/ams/mosaic/utils/vid2url/d;->b:Ljava/lang/String;

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_5
    const-string/jumbo v5, "Hardware"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_0

    .line 191
    .line 192
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-le v5, v7, :cond_0

    .line 197
    .line 198
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sput-object v2, Lcom/tencent/ams/mosaic/utils/vid2url/d;->c:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :catchall_0
    move-object v4, v2

    .line 217
    :catchall_1
    move-object v2, v3

    .line 218
    goto :goto_1

    .line 219
    :catchall_2
    move-object v4, v2

    .line 220
    :goto_1
    :try_start_5
    const-string/jumbo v3, "Unknown"

    .line 221
    .line 222
    .line 223
    sput-object v3, Lcom/tencent/ams/mosaic/utils/vid2url/d;->c:Ljava/lang/String;

    .line 224
    .line 225
    sput v1, Lcom/tencent/ams/mosaic/utils/vid2url/d;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 226
    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catch_0
    move-exception v1

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :goto_3
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_4
    return-void

    .line 245
    :catchall_3
    move-exception v1

    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :catch_1
    move-exception v2

    .line 253
    goto :goto_6

    .line 254
    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :goto_6
    invoke-static {v0, v2}, Lcom/tencent/ams/mosaic/utils/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    :goto_7
    throw v1
.end method

.method public static c()J
    .locals 9

    .line 1
    const-string/jumbo v0, "VcSystemInfo"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    const-string/jumbo v4, "/sys/devices/system/cpu/cpu0/cpufreq/scaling_cur_freq"

    .line 8
    .line 9
    .line 10
    new-instance v5, Ljava/io/InputStreamReader;

    .line 11
    .line 12
    new-instance v6, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "UTF-8"

    .line 18
    .line 19
    .line 20
    invoke-direct {v5, v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 21
    .line 22
    .line 23
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 38
    .line 39
    .line 40
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    .line 45
    .line 46
    return-wide v1

    .line 47
    :catchall_0
    move-exception v3

    .line 48
    invoke-static {v0, v3}, Lcom/tencent/ams/mosaic/utils/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-wide v1

    .line 52
    :cond_0
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-lez v6, :cond_1

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-wide v6, v1

    .line 70
    :goto_0
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 74
    .line 75
    .line 76
    move-wide v1, v6

    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :catchall_1
    move-exception v3

    .line 80
    invoke-static {v0, v3}, Lcom/tencent/ams/mosaic/utils/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-wide v1

    .line 84
    :catch_0
    move-exception v3

    .line 85
    goto :goto_4

    .line 86
    :catch_1
    move-exception v3

    .line 87
    goto :goto_7

    .line 88
    :catchall_2
    move-object v4, v3

    .line 89
    :catchall_3
    move-object v3, v5

    .line 90
    goto :goto_1

    .line 91
    :catch_2
    move-exception v4

    .line 92
    move-object v8, v4

    .line 93
    move-object v4, v3

    .line 94
    move-object v3, v8

    .line 95
    goto :goto_4

    .line 96
    :catch_3
    move-exception v4

    .line 97
    move-object v8, v4

    .line 98
    move-object v4, v3

    .line 99
    move-object v3, v8

    .line 100
    goto :goto_7

    .line 101
    :catchall_4
    move-object v4, v3

    .line 102
    :goto_1
    if-eqz v3, :cond_2

    .line 103
    .line 104
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_5
    move-exception v3

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    :goto_2
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 113
    .line 114
    .line 115
    goto :goto_a

    .line 116
    :goto_3
    invoke-static {v0, v3}, Lcom/tencent/ams/mosaic/utils/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-wide v1

    .line 120
    :catch_4
    move-exception v4

    .line 121
    move-object v5, v3

    .line 122
    move-object v3, v4

    .line 123
    move-object v4, v5

    .line 124
    :goto_4
    :try_start_7
    invoke-static {v0, v3}, Lcom/tencent/ams/mosaic/utils/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 125
    .line 126
    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catchall_6
    move-exception v3

    .line 134
    goto :goto_6

    .line 135
    :cond_3
    :goto_5
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 138
    .line 139
    .line 140
    goto :goto_a

    .line 141
    :goto_6
    invoke-static {v0, v3}, Lcom/tencent/ams/mosaic/utils/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-wide v1

    .line 145
    :catch_5
    move-exception v4

    .line 146
    move-object v5, v3

    .line 147
    move-object v3, v4

    .line 148
    move-object v4, v5

    .line 149
    :goto_7
    :try_start_9
    invoke-static {v0, v3}, Lcom/tencent/ams/mosaic/utils/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 150
    .line 151
    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 155
    .line 156
    .line 157
    goto :goto_8

    .line 158
    :catchall_7
    move-exception v3

    .line 159
    goto :goto_9

    .line 160
    :cond_4
    :goto_8
    if-eqz v4, :cond_5

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 163
    .line 164
    .line 165
    goto :goto_a

    .line 166
    :goto_9
    invoke-static {v0, v3}, Lcom/tencent/ams/mosaic/utils/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_a
    return-wide v1

    .line 170
    :catchall_8
    move-exception v3

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 174
    .line 175
    .line 176
    goto :goto_b

    .line 177
    :catchall_9
    move-exception v3

    .line 178
    goto :goto_c

    .line 179
    :cond_6
    :goto_b
    if-eqz v4, :cond_7

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 182
    .line 183
    .line 184
    goto :goto_d

    .line 185
    :goto_c
    invoke-static {v0, v3}, Lcom/tencent/ams/mosaic/utils/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return-wide v1

    .line 189
    :cond_7
    :goto_d
    throw v3
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static e()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->l:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    const-string/jumbo v2, "/sys/devices/system/cpu/"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/tencent/ams/mosaic/utils/vid2url/d$a;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/tencent/ams/mosaic/utils/vid2url/d$a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->l:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    array-length v1, v1

    .line 31
    sput v1, Lcom/tencent/ams/mosaic/utils/vid2url/d;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return v1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    const-string/jumbo v2, "VcSystemInfo"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/tencent/ams/mosaic/utils/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->l:I

    .line 42
    .line 43
    return v0
.end method

.method public static f()I
    .locals 10

    .line 1
    sget v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->h:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/16 v0, 0xb

    .line 7
    .line 8
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->h:I

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x6

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    sput v3, Lcom/tencent/ams/mosaic/utils/vid2url/d;->h:I

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->e()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-wide/16 v4, 0x3e8

    .line 25
    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    div-long/2addr v6, v4

    .line 33
    cmp-long v1, v6, v4

    .line 34
    .line 35
    if-gtz v1, :cond_2

    .line 36
    .line 37
    sput v2, Lcom/tencent/ams/mosaic/utils/vid2url/d;->h:I

    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->e()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-wide/16 v6, 0x578

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-ne v1, v3, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->c()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    div-long/2addr v8, v4

    .line 53
    cmp-long v1, v8, v4

    .line 54
    .line 55
    if-gtz v1, :cond_4

    .line 56
    .line 57
    :cond_3
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->e()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v1, v2, :cond_5

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    div-long/2addr v8, v4

    .line 68
    cmp-long v1, v8, v6

    .line 69
    .line 70
    if-gez v1, :cond_5

    .line 71
    .line 72
    :cond_4
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->h:I

    .line 73
    .line 74
    :cond_5
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->e()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v2, :cond_6

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->c()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    div-long/2addr v0, v4

    .line 85
    cmp-long v0, v0, v6

    .line 86
    .line 87
    if-ltz v0, :cond_6

    .line 88
    .line 89
    const/16 v0, 0x10

    .line 90
    .line 91
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->h:I

    .line 92
    .line 93
    :cond_6
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/vid2url/d;->e()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, 0x4

    .line 98
    if-lt v0, v1, :cond_7

    .line 99
    .line 100
    const/16 v0, 0x15

    .line 101
    .line 102
    sput v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->h:I

    .line 103
    .line 104
    :cond_7
    sget v0, Lcom/tencent/ams/mosaic/utils/vid2url/d;->h:I

    .line 105
    .line 106
    return v0
.end method
