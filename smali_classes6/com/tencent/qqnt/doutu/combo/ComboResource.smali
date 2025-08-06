.class public Lcom/tencent/qqnt/doutu/combo/ComboResource;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xc
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/doutu/combo/ComboResource$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static d:Z

.field public static e:F

.field public static final f:[Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field private static i:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/doutu/combo/ComboResource$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0x7e58

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/doutu/combo/ComboResource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/qqnt/doutu/api/IDoutuUtils;->DOUTU_ANIMA_RES_PATH:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "combo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/qqnt/doutu/combo/ComboResource;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v4, "ribbon0.png"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "ribbon1.png"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "ribbon2.png"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "ribbon3.png"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "ribbon4.png"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, "ribbon5.png"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "ribbon6.png"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, "ribbon7.png"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, "ribbon8.png"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v13, "ribbon9.png"

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/tencent/qqnt/doutu/combo/ComboResource;->b:[Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v4, "0.png"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "1.png"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "2.png"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "3.png"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "4.png"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "5.png"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, "6.png"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v11, "7.png"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v12, "8.png"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v13, "9.png"

    .line 117
    .line 118
    .line 119
    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/tencent/qqnt/doutu/combo/ComboResource;->c:[Ljava/lang/String;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    sput-boolean v0, Lcom/tencent/qqnt/doutu/combo/ComboResource;->d:Z

    .line 127
    .line 128
    const/high16 v4, 0x40000000    # 2.0f

    .line 129
    .line 130
    sput v4, Lcom/tencent/qqnt/doutu/combo/ComboResource;->e:F

    .line 131
    .line 132
    const-string/jumbo v4, "2bitX.png"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "3bitX.png"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, "1bitX.png"

    .line 139
    .line 140
    .line 141
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sput-object v4, Lcom/tencent/qqnt/doutu/combo/ComboResource;->f:[Ljava/lang/String;

    .line 146
    .line 147
    sput-object v2, Lcom/tencent/qqnt/doutu/combo/ComboResource;->g:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v4, 0x4

    .line 150
    new-array v4, v4, [Ljava/lang/String;

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "bonus_8"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "doutuX8_"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    aput-object v5, v4, v0

    .line 180
    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "bonus_18"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "doutuX18_"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/4 v5, 0x1

    .line 209
    aput-object v0, v4, v5

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, "bonus_88"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, "doutuX88_"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    aput-object v0, v4, v1

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, "bonus_888"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "doutuX888_"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const/4 v1, 0x3

    .line 268
    aput-object v0, v4, v1

    .line 269
    .line 270
    sput-object v4, Lcom/tencent/qqnt/doutu/combo/ComboResource;->h:[Ljava/lang/String;

    .line 271
    .line 272
    new-instance v0, Landroid/util/LruCache;

    .line 273
    .line 274
    const/16 v1, 0xf

    .line 275
    .line 276
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 277
    .line 278
    .line 279
    sput-object v0, Lcom/tencent/qqnt/doutu/combo/ComboResource;->i:Landroid/util/LruCache;

    .line 280
    .line 281
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboResource;->i:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(ILandroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqnt/doutu/combo/ComboResource;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/doutu/combo/ComboResource;->c:[Ljava/lang/String;

    .line 12
    .line 13
    aget-object p0, v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p0, v0, p1}, Lcom/tencent/qqnt/doutu/combo/ComboResource;->f(Ljava/lang/String;ILandroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static c(ILandroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqnt/doutu/combo/ComboResource;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/doutu/combo/ComboResource;->f:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr p0, v2

    .line 15
    aget-object p0, v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v2, p1}, Lcom/tencent/qqnt/doutu/combo/ComboResource;->f(Ljava/lang/String;ILandroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqnt/doutu/combo/ComboResource;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "dui.png"

    .line 12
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
    const/4 v1, 0x2

    .line 22
    invoke-static {v0, v1, p0}, Lcom/tencent/qqnt/doutu/combo/ComboResource;->f(Ljava/lang/String;ILandroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static e(I)[Ljava/io/File;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    :goto_0
    sget-object v3, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->D:[I

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v1, v4, :cond_1

    .line 8
    .line 9
    aget v3, v3, v1

    .line 10
    .line 11
    if-ne p0, v3, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/qqnt/doutu/combo/ComboResource;->h:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-nez v2, :cond_2

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :goto_1
    const/16 v3, 0x1f

    .line 30
    .line 31
    if-gt v1, v3, :cond_4

    .line 32
    .line 33
    new-instance v3, Ljava/io/File;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, ".png"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_5

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-array v0, v0, [Ljava/io/File;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, [Ljava/io/File;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    return-object v0
.end method

.method public static f(Ljava/lang/String;ILandroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboResource;->i:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x5

    .line 22
    const-string/jumbo v2, "ComboUIManager"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "resource missing: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-boolean p0, Lcom/tencent/qqnt/doutu/combo/ComboResource;->d:Z

    .line 59
    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    sput-boolean v5, Lcom/tencent/qqnt/doutu/combo/ComboResource;->d:Z

    .line 63
    .line 64
    new-instance p0, Lcom/tencent/qqnt/doutu/combo/ComboResource$1;

    .line 65
    .line 66
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/doutu/combo/ComboResource$1;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1, v6, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v6

    .line 73
    :cond_3
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 79
    .line 80
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 88
    .line 89
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 90
    .line 91
    :try_start_0
    invoke-static {p0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    if-eq p1, v5, :cond_7

    .line 103
    .line 104
    if-eq p1, v3, :cond_6

    .line 105
    .line 106
    const/4 p2, 0x3

    .line 107
    if-eq p1, p2, :cond_5

    .line 108
    .line 109
    move p1, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/high16 p1, 0x41c00000    # 24.0f

    .line 112
    .line 113
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    const/high16 p1, 0x42000000    # 32.0f

    .line 119
    .line 120
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    :goto_0
    int-to-float p1, v4

    .line 125
    int-to-float p2, v8

    .line 126
    div-float/2addr p1, p2

    .line 127
    int-to-float p2, v0

    .line 128
    mul-float/2addr p1, p2

    .line 129
    float-to-int p1, p1

    .line 130
    move v9, v4

    .line 131
    move v4, p1

    .line 132
    move p1, v9

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    int-to-float p1, v0

    .line 135
    sget p2, Lcom/tencent/qqnt/doutu/combo/ComboResource;->e:F

    .line 136
    .line 137
    div-float/2addr p1, p2

    .line 138
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    int-to-float p1, v8

    .line 143
    sget p2, Lcom/tencent/qqnt/doutu/combo/ComboResource;->e:F

    .line 144
    .line 145
    div-float/2addr p1, p2

    .line 146
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    :goto_1
    new-instance p2, Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 151
    .line 152
    invoke-direct {p2}, Lcom/tencent/qqnt/doutu/combo/ComboResource$a;-><init>()V

    .line 153
    .line 154
    .line 155
    iput v4, p2, Lcom/tencent/qqnt/doutu/combo/ComboResource$a;->a:I

    .line 156
    .line 157
    iput p1, p2, Lcom/tencent/qqnt/doutu/combo/ComboResource$a;->b:I

    .line 158
    .line 159
    iput-object v2, p2, Lcom/tencent/qqnt/doutu/combo/ComboResource$a;->c:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    sget-object p1, Lcom/tencent/qqnt/doutu/combo/ComboResource;->i:Landroid/util/LruCache;

    .line 162
    .line 163
    invoke-virtual {p1, p0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :cond_8
    :goto_2
    sget-boolean p0, Lcom/tencent/qqnt/doutu/combo/ComboResource;->d:Z

    .line 168
    .line 169
    if-nez p0, :cond_9

    .line 170
    .line 171
    sput-boolean v5, Lcom/tencent/qqnt/doutu/combo/ComboResource;->d:Z

    .line 172
    .line 173
    new-instance p0, Lcom/tencent/qqnt/doutu/combo/ComboResource$2;

    .line 174
    .line 175
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/doutu/combo/ComboResource$2;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v1, v6, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 179
    .line 180
    .line 181
    :cond_9
    return-object v6

    .line 182
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p2, "load resource oom: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    return-object v6
.end method

.method public static g(Landroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqnt/doutu/combo/ComboResource;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ribbonX.png"

    .line 12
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
    const/4 v1, 0x3

    .line 22
    invoke-static {v0, v1, p0}, Lcom/tencent/qqnt/doutu/combo/ComboResource;->f(Ljava/lang/String;ILandroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static h(ILandroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ltz p0, :cond_1

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqnt/doutu/combo/ComboResource;->b:[Ljava/lang/String;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-lt p0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcom/tencent/qqnt/doutu/combo/ComboResource;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    aget-object p0, v1, p0

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v0, p1}, Lcom/tencent/qqnt/doutu/combo/ComboResource;->f(Ljava/lang/String;ILandroid/content/Context;)Lcom/tencent/qqnt/doutu/combo/ComboResource$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const-string/jumbo v1, "[getNumber] error, number="

    .line 38
    .line 39
    .line 40
    aput-object v1, p1, v0

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object p0, p1, v0

    .line 48
    .line 49
    const-string/jumbo p0, "ComboResource"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method
