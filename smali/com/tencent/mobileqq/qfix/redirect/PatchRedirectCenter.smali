.class public Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CODE_CONFIG_ERROR:I = 0x1

.field public static final CODE_DEX_INJECT_ERROR:I = 0x3

.field public static final CODE_INIT_PATCH_CLASS_ERROR:I = 0x2

.field public static final CODE_SUCCESS:I = 0x0

.field private static final CONFIG_FILE:Ljava/lang/String; = "config.txt"

.field private static final PATCH_CLASS_SUFFIX:Ljava/lang/String; = "$qfix_"

.field private static final REDIRECTOR_FIELD_NAME:Ljava/lang/String; = "$redirector_"

.field private static final TAG:Ljava/lang/String; = "PatchRedirectCenter"

.field private static final TRUE:Ljava/lang/String; = "1"

.field private static applied:Z

.field private static final injectedDexPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static redirectors:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->injectedDexPath:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized apply(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->injectedDexPath:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, p1, v2, v3}, Lcom/tencent/mobileqq/qfix/common/classloader/SystemClassLoaderInjector;->inject(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v2, "Success"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p0, "PatchRedirectCenter"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "apply inject dex fail!"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    const/4 p0, 0x3

    .line 38
    return p0

    .line 39
    :cond_0
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, "PatchRedirectCenter"

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "apply inject dex success. patchPath="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo p0, "PatchRedirectCenter"

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "apply dex already injected. patchPath="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 89
    .line 90
    .line 91
    :goto_0
    const/4 p0, 0x1

    .line 92
    const/4 p1, 0x2

    .line 93
    :try_start_2
    sput-boolean v3, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->loadPatchClasses(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sput-object p2, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;

    .line 100
    .line 101
    sput-boolean p0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    .line 102
    .line 103
    const-string/jumbo p2, "PatchRedirectCenter"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "apply patch success!"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    :try_start_3
    sget-boolean p0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    .line 113
    .line 114
    if-nez p0, :cond_2

    .line 115
    .line 116
    sget-object p0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    .line 120
    .line 121
    :cond_2
    monitor-exit v0

    .line 122
    return v3

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    .line 126
    .line 127
    :try_start_5
    sget-boolean p0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    .line 128
    .line 129
    if-nez p0, :cond_3

    .line 130
    .line 131
    sget-object p0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception p0

    .line 135
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 136
    .line 137
    .line 138
    :try_start_7
    sget-boolean p0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    .line 139
    .line 140
    if-nez p0, :cond_3

    .line 141
    .line 142
    sget-object p0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception p0

    .line 146
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 147
    .line 148
    .line 149
    :try_start_9
    sget-boolean p0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    .line 150
    .line 151
    if-nez p0, :cond_3

    .line 152
    .line 153
    sget-object p0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_2
    move-exception p0

    .line 157
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 158
    .line 159
    .line 160
    :try_start_b
    sget-boolean p0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    .line 161
    .line 162
    if-nez p0, :cond_3

    .line 163
    .line 164
    sget-object p0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;

    .line 165
    .line 166
    :goto_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 167
    .line 168
    .line 169
    :cond_3
    move p0, p1

    .line 170
    goto :goto_3

    .line 171
    :catch_3
    move-exception p1

    .line 172
    :try_start_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 173
    .line 174
    .line 175
    :try_start_d
    sget-boolean p1, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    .line 176
    .line 177
    if-nez p1, :cond_4

    .line 178
    .line 179
    sget-object p1, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;

    .line 180
    .line 181
    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_4
    move-exception p1

    .line 186
    :try_start_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 187
    .line 188
    .line 189
    :try_start_f
    sget-boolean p1, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    .line 190
    .line 191
    if-nez p1, :cond_4

    .line 192
    .line 193
    sget-object p1, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    :goto_3
    const-string/jumbo p1, "PatchRedirectCenter"

    .line 197
    .line 198
    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "apply patch fail! ret="

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 218
    .line 219
    .line 220
    monitor-exit v0

    .line 221
    return p0

    .line 222
    :catchall_1
    move-exception p0

    .line 223
    :try_start_10
    sget-boolean p1, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    .line 224
    .line 225
    if-nez p1, :cond_5

    .line 226
    .line 227
    sget-object p1, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 230
    .line 231
    .line 232
    :cond_5
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 233
    :catchall_2
    move-exception p0

    .line 234
    monitor-exit v0

    .line 235
    throw p0
.end method

.method public static copy(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x1000

    .line 15
    .line 16
    :try_start_1
    new-array p1, p1, [B

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_1
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_2
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    move-object v0, v1

    .line 48
    goto :goto_3

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    :goto_3
    if-eqz p0, :cond_1

    .line 51
    .line 52
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :catch_2
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_4
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 63
    .line 64
    .line 65
    goto :goto_5

    .line 66
    :catch_3
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_5
    throw p1
.end method

.method public static fakeGetRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static fakeGetRedirector(IS)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;
    .locals 0

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;
    .locals 1

    .line 4
    sget-boolean v0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    return-object p0
.end method

.method public static getRedirector(IS)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-nez p0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1
.end method

.method private static loadPatchClasses(Ljava/lang/String;)Landroid/util/SparseArray;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/BufferedReader;

    .line 7
    .line 8
    new-instance v2, Ljava/io/FileReader;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    const-string/jumbo v2, " "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x3

    .line 31
    const/4 v5, 0x2

    .line 32
    if-lt v3, v4, :cond_0

    .line 33
    .line 34
    const-string/jumbo v3, "1"

    .line 35
    .line 36
    .line 37
    aget-object v4, v2, v5

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x1

    .line 47
    aget-object v4, v2, v3

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v6, 0x0

    .line 57
    aget-object v7, v2, v6

    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    array-length v8, v2

    .line 68
    if-le v8, v5, :cond_2

    .line 69
    .line 70
    aget-object v3, v2, v5

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :cond_2
    const-string/jumbo v5, "PatchRedirectCenter"

    .line 77
    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    check-cast v7, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 82
    .line 83
    invoke-virtual {v0, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "inject: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    aget-object v4, v2, v6

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    aget-object v2, v2, v6

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/lit8 v3, v3, -0x6

    .line 117
    .line 118
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "$redirector_"

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "apply patch class: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_4
    return-object v0
.end method

.method public static unApply()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->applied:Z

    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->redirectors:Landroid/util/SparseArray;

    .line 10
    .line 11
    const-string/jumbo v0, "PatchRedirectCenter"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "unApply patch success!"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static unzipConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "config.txt"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/qfix/common/zip/QZipFile;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qfix/common/zip/QZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "PatchRedirectCenter"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "pre-unzip patch config files.."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/qfix/common/zip/QZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->copy(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    move-object v1, v2

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    :try_start_4
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    return-void

    .line 59
    :catchall_2
    move-exception p0

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    :try_start_5
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_1
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_2
    throw p0
.end method
