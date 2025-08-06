.class public Ld70/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qui/quitoken/QUITokenConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld70/a$a;
    }
.end annotation


# static fields
.field private static volatile d:Ld70/a;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld70/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld70/a;->c:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ld70/a;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Ld70/a;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ld70/a$a;

    .line 18
    .line 19
    invoke-interface {v2, p1}, Ld70/a$a;->a(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0
.end method

.method private c(Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/theme/SkinData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/theme/SkinData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/theme/SkinData;->mOriginalResourcesId:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/theme/SkinData;->mOriginalResourcesId:I

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/theme/SkinData;->mOriginalFileName:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/theme/SkinData;->mOriginalFileName:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method private d(FI)I
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    shl-int/lit8 p1, p1, 0x18

    .line 17
    .line 18
    const v0, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p2, v0

    .line 22
    add-int/2addr p1, p2

    .line 23
    return p1
.end method

.method private e(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    const-string/jumbo v1, "getContentFromAssets close content reader error, fileName:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "getContentFromAssets close input stream error, fileName:"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "QUITokenThemeManager"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    :try_start_0
    invoke-virtual/range {p1 .. p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    new-instance v10, Ljava/io/BufferedReader;

    .line 20
    .line 21
    new-instance v0, Ljava/io/InputStreamReader;

    .line 22
    .line 23
    invoke-direct {v0, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    if-eqz v11, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    :try_start_3
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object v10, v0

    .line 54
    sget v0, Lp60/d;->e:I

    .line 55
    .line 56
    new-array v11, v7, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v2, v11, v6

    .line 59
    .line 60
    aput-object p2, v11, v5

    .line 61
    .line 62
    aput-object v10, v11, v4

    .line 63
    .line 64
    invoke-static {v3, v0, v11}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    if-eqz v9, :cond_2

    .line 68
    .line 69
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :catch_1
    move-exception v0

    .line 74
    move-object v2, v0

    .line 75
    sget v0, Lp60/d;->e:I

    .line 76
    .line 77
    new-array v7, v7, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v1, v7, v6

    .line 80
    .line 81
    aput-object p2, v7, v5

    .line 82
    .line 83
    aput-object v2, v7, v4

    .line 84
    .line 85
    invoke-static {v3, v0, v7}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :catch_2
    move-exception v0

    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    :goto_2
    move-object v10, v0

    .line 93
    goto :goto_6

    .line 94
    :catch_3
    move-exception v0

    .line 95
    move-object v10, v8

    .line 96
    goto :goto_3

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    move-object v10, v0

    .line 99
    move-object v9, v8

    .line 100
    goto :goto_6

    .line 101
    :catch_4
    move-exception v0

    .line 102
    move-object v9, v8

    .line 103
    move-object v10, v9

    .line 104
    :goto_3
    :try_start_5
    sget v11, Lp60/d;->e:I

    .line 105
    .line 106
    new-array v12, v7, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v13, "getContentFromAssets error, fileName:"

    .line 109
    .line 110
    .line 111
    aput-object v13, v12, v6

    .line 112
    .line 113
    aput-object p2, v12, v5

    .line 114
    .line 115
    aput-object v0, v12, v4

    .line 116
    .line 117
    invoke-static {v3, v11, v12}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 118
    .line 119
    .line 120
    if-eqz v10, :cond_1

    .line 121
    .line 122
    :try_start_6
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catch_5
    move-exception v0

    .line 127
    move-object v10, v0

    .line 128
    sget v0, Lp60/d;->e:I

    .line 129
    .line 130
    new-array v11, v7, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v2, v11, v6

    .line 133
    .line 134
    aput-object p2, v11, v5

    .line 135
    .line 136
    aput-object v10, v11, v4

    .line 137
    .line 138
    invoke-static {v3, v0, v11}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_4
    if-eqz v9, :cond_2

    .line 142
    .line 143
    :try_start_7
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :catch_6
    move-exception v0

    .line 148
    move-object v2, v0

    .line 149
    sget v0, Lp60/d;->e:I

    .line 150
    .line 151
    new-array v7, v7, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v1, v7, v6

    .line 154
    .line 155
    aput-object p2, v7, v5

    .line 156
    .line 157
    aput-object v2, v7, v4

    .line 158
    .line 159
    invoke-static {v3, v0, v7}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_5
    return-object v8

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    move-object v8, v10

    .line 165
    goto :goto_2

    .line 166
    :goto_6
    if-eqz v8, :cond_3

    .line 167
    .line 168
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :catch_7
    move-exception v0

    .line 173
    move-object v8, v0

    .line 174
    sget v0, Lp60/d;->e:I

    .line 175
    .line 176
    new-array v11, v7, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v2, v11, v6

    .line 179
    .line 180
    aput-object p2, v11, v5

    .line 181
    .line 182
    aput-object v8, v11, v4

    .line 183
    .line 184
    invoke-static {v3, v0, v11}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_7
    if-eqz v9, :cond_4

    .line 188
    .line 189
    :try_start_9
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :catch_8
    move-exception v0

    .line 194
    move-object v2, v0

    .line 195
    sget v0, Lp60/d;->e:I

    .line 196
    .line 197
    new-array v7, v7, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v1, v7, v6

    .line 200
    .line 201
    aput-object p2, v7, v5

    .line 202
    .line 203
    aput-object v2, v7, v4

    .line 204
    .line 205
    invoke-static {v3, v0, v7}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    :goto_8
    throw v10
.end method

.method public static f()Ld70/a;
    .locals 2

    .line 1
    sget-object v0, Ld70/a;->d:Ld70/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ld70/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ld70/a;->d:Ld70/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ld70/a;

    .line 13
    .line 14
    invoke-direct {v1}, Ld70/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ld70/a;->d:Ld70/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Ld70/a;->d:Ld70/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private i(Landroid/content/Context;II)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ld70/a;->c:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Ld70/a;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ld70/a$a;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2, p3}, Ld70/a$a;->b(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private declared-synchronized q(Landroid/content/Context;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string/jumbo p1, "QUITokenThemeManager"

    .line 7
    .line 8
    .line 9
    sget v2, Lp60/d;->e:I

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v3, "loadConfig, Context is null!"

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v0

    .line 17
    .line 18
    invoke-static {p1, v2, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    iget-object v2, p0, Ld70/a;->a:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Ld70/a;->b:Ljava/util/Map;

    .line 28
    .line 29
    if-nez v2, :cond_5

    .line 30
    .line 31
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Ld70/a;->a:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v2, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ld70/a;->b:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "qui_token_config.json"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v2}, Ld70/a;->e(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const-string/jumbo p1, "QUITokenThemeManager"

    .line 63
    .line 64
    .line 65
    sget v2, Lp60/d;->e:I

    .line 66
    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v3, "loadConfig, getContentFromAssets returns null"

    .line 70
    .line 71
    .line 72
    aput-object v3, v1, v0

    .line 73
    .line 74
    invoke-static {p1, v2, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :cond_2
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x3ea

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    const-string/jumbo p1, "QUITokenThemeManager"

    .line 97
    .line 98
    .line 99
    sget v2, Lp60/d;->e:I

    .line 100
    .line 101
    new-array v3, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v4, "loadConfig for night, theme json is null"

    .line 104
    .line 105
    .line 106
    aput-object v4, v3, v0

    .line 107
    .line 108
    invoke-static {p1, v2, v3}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :cond_3
    :try_start_3
    const-string/jumbo v3, "color"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v3, p0, Ld70/a;->a:Ljava/util/Map;

    .line 121
    .line 122
    invoke-direct {p0, p1, v3}, Ld70/a;->s(Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    const/16 p1, 0x3e9

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    const-string/jumbo p1, "QUITokenThemeManager"

    .line 138
    .line 139
    .line 140
    sget v2, Lp60/d;->e:I

    .line 141
    .line 142
    new-array v3, v1, [Ljava/lang/Object;

    .line 143
    .line 144
    const-string/jumbo v4, "loadConfig for default, theme json is null"

    .line 145
    .line 146
    .line 147
    aput-object v4, v3, v0

    .line 148
    .line 149
    invoke-static {p1, v2, v3}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :cond_4
    :try_start_4
    const-string/jumbo v2, "color"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object v2, p0, Ld70/a;->b:Ljava/util/Map;

    .line 162
    .line 163
    invoke-direct {p0, p1, v2}, Ld70/a;->s(Lorg/json/JSONObject;Ljava/util/Map;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception p1

    .line 168
    :try_start_5
    const-string/jumbo v2, "QUITokenThemeManager"

    .line 169
    .line 170
    .line 171
    sget v3, Lp60/d;->e:I

    .line 172
    .line 173
    const/4 v4, 0x2

    .line 174
    new-array v4, v4, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string/jumbo v5, "parse config error : "

    .line 177
    .line 178
    .line 179
    aput-object v5, v4, v0

    .line 180
    .line 181
    aput-object p1, v4, v1

    .line 182
    .line 183
    invoke-static {v2, v3, v4}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_0
    monitor-exit p0

    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    monitor-exit p0

    .line 190
    throw p1
.end method

.method private r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->mutate2()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    return-object p1
.end method

.method private s(Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method private t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;III)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/LightingColorFilter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p4}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ld70/a;->b(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p2, p1, Lcom/tencent/theme/BaseConstantState;

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/theme/BaseConstantState;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0, p2}, Ld70/a;->c(Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinData;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/16 p4, 0x3e8

    .line 37
    .line 38
    if-ne p5, p4, :cond_2

    .line 39
    .line 40
    iput p3, p2, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iput v1, p2, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    iput-object p3, p2, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    iput-object p2, p1, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 49
    .line 50
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Ld70/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld70/a;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Landroid/content/Context;II)I
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld70/a;->i(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/high16 v0, -0x10000

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string/jumbo v3, "QUITokenThemeManager"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget p1, Lp60/d;->e:I

    .line 22
    .line 23
    new-array p2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo p3, "getQuiColor, context is null"

    .line 26
    .line 27
    .line 28
    aput-object p3, p2, v1

    .line 29
    .line 30
    invoke-static {v3, p1, p2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    sget p1, Lp60/d;->e:I

    .line 41
    .line 42
    new-array p2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo p3, "getQuiColor, Resources is null"

    .line 45
    .line 46
    .line 47
    aput-object p3, p2, v1

    .line 48
    .line 49
    invoke-static {v3, p1, p2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    const/16 v5, 0x3e8

    .line 54
    .line 55
    if-ne p3, v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    sget p1, Lp60/d;->e:I

    .line 69
    .line 70
    new-array p2, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo p3, "getQuiColor, colorStateList is null."

    .line 73
    .line 74
    .line 75
    aput-object p3, p2, v1

    .line 76
    .line 77
    invoke-static {v3, p1, p2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return v0

    .line 81
    :cond_4
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld70/a;->i(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "QUITokenThemeManager"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget p1, Lp60/d;->e:I

    .line 17
    .line 18
    new-array p2, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo p3, "getQuiColorStateList, context is null"

    .line 21
    .line 22
    .line 23
    aput-object p3, p2, v2

    .line 24
    .line 25
    invoke-static {v1, p1, p2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Ld70/a;->q(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    sget p1, Lp60/d;->e:I

    .line 39
    .line 40
    new-array p2, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo p3, "getQuiColorStateList, Resources is null"

    .line 43
    .line 44
    .line 45
    aput-object p3, p2, v2

    .line 46
    .line 47
    invoke-static {v1, p1, p2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/16 p2, 0x3e8

    .line 60
    .line 61
    if-eq p3, p2, :cond_8

    .line 62
    .line 63
    iget-object p2, p0, Ld70/a;->b:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_8

    .line 70
    .line 71
    iget-object p2, p0, Ld70/a;->a:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    instance-of p2, p1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 82
    .line 83
    if-eqz p2, :cond_8

    .line 84
    .line 85
    const/16 p2, 0x3ea

    .line 86
    .line 87
    const-string/jumbo v5, ","

    .line 88
    .line 89
    .line 90
    if-ne p3, p2, :cond_4

    .line 91
    .line 92
    :try_start_0
    iget-object p2, p0, Ld70/a;->a:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget-object p2, p0, Ld70/a;->a:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p2

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const/16 p2, 0x3e9

    .line 116
    .line 117
    if-ne p3, p2, :cond_5

    .line 118
    .line 119
    iget-object p2, p0, Ld70/a;->b:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iget-object p2, p0, Ld70/a;->b:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_5
    :goto_0
    if-eqz v0, :cond_8

    .line 140
    .line 141
    array-length p2, v0

    .line 142
    if-gtz p2, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    array-length p2, v0

    .line 146
    new-array p2, p2, [I

    .line 147
    .line 148
    move p3, v2

    .line 149
    :goto_1
    array-length v4, v0

    .line 150
    if-ge p3, v4, :cond_7

    .line 151
    .line 152
    aget-object v4, v0, p3

    .line 153
    .line 154
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    aput v4, p2, p3

    .line 159
    .line 160
    add-int/lit8 p3, p3, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    move-object p3, p1

    .line 164
    check-cast p3, Lcom/tencent/theme/SkinnableColorStateList;

    .line 165
    .line 166
    invoke-virtual {p3}, Lcom/tencent/theme/SkinnableColorStateList;->getStateSpecs()[[I

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 171
    .line 172
    invoke-direct {v0, p3, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :goto_2
    sget p3, Lp60/d;->e:I

    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    new-array v0, v0, [Ljava/lang/Object;

    .line 180
    .line 181
    const-string/jumbo v4, "getQuiColorStateList error : "

    .line 182
    .line 183
    .line 184
    aput-object v4, v0, v2

    .line 185
    .line 186
    aput-object p2, v0, v3

    .line 187
    .line 188
    invoke-static {v1, p3, v0}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    nop

    .line 192
    :cond_8
    :goto_3
    return-object p1
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget p1, Lp60/d;->e:I

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    const-string/jumbo v1, "getQuiDefaultColors, context is null"

    .line 11
    .line 12
    .line 13
    aput-object v1, p2, p3

    .line 14
    .line 15
    const-string/jumbo p3, "QUITokenThemeManager"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Ld70/a;->q(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ","

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Ld70/a;->a:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    if-nez p3, :cond_2

    .line 48
    .line 49
    iget-object p3, p0, Ld70/a;->b:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    return-object v0
.end method

.method public k(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput p3, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput p3, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aput p3, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    aput p3, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    aput p3, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    aput p3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    aput p3, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    aput p3, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v0, p4}, Ld70/a;->l(Landroid/content/Context;I[FI)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public l(Landroid/content/Context;I[FI)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    array-length p4, p3

    .line 22
    if-eq p4, p2, :cond_2

    .line 23
    .line 24
    :cond_1
    new-array p3, p2, [F

    .line 25
    .line 26
    fill-array-data p3, :array_0

    .line 27
    .line 28
    .line 29
    :cond_2
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 30
    .line 31
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method public m(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput p3, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput p3, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aput p3, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    aput p3, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    aput p3, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    aput p3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    aput p3, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    aput p3, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v0, p4}, Ld70/a;->n(Landroid/content/Context;I[FI)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public n(Landroid/content/Context;I[FI)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 p4, 0x8

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    array-length v0, p3

    .line 27
    if-eq v0, p4, :cond_2

    .line 28
    .line 29
    :cond_1
    new-array p3, p4, [F

    .line 30
    .line 31
    fill-array-data p3, :array_0

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 35
    .line 36
    .line 37
    const/high16 p3, 0x42480000    # 50.0f

    .line 38
    .line 39
    invoke-direct {p0, p3, p1}, Ld70/a;->d(FI)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Landroid/graphics/drawable/StateListDrawable;

    .line 47
    .line 48
    invoke-direct {p3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 p4, 0x1

    .line 52
    new-array v0, p4, [I

    .line 53
    .line 54
    const v1, 0x10100a7

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aput v1, v0, v2

    .line 59
    .line 60
    invoke-virtual {p3, v0, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    new-array v0, p4, [I

    .line 64
    .line 65
    const v1, 0x10100a1

    .line 66
    .line 67
    .line 68
    aput v1, v0, v2

    .line 69
    .line 70
    invoke-virtual {p3, v0, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    const/high16 v0, 0x41a00000    # 20.0f

    .line 77
    .line 78
    invoke-direct {p0, v0, p1}, Ld70/a;->d(FI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 83
    .line 84
    .line 85
    new-array p4, p4, [I

    .line 86
    .line 87
    const v0, -0x101009e

    .line 88
    .line 89
    .line 90
    aput v0, p4, v2

    .line 91
    .line 92
    invoke-virtual {p3, p4, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 99
    .line 100
    .line 101
    new-array p1, v2, [I

    .line 102
    .line 103
    invoke-virtual {p3, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    return-object p3

    .line 107
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method public o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0, p2}, Ld70/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move v5, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Ld70/a;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;III)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public p(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    new-instance v7, Landroid/graphics/drawable/StateListDrawable;

    .line 6
    .line 7
    invoke-direct {v7}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0, p2}, Ld70/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    move v3, p3

    .line 22
    move v4, v6

    .line 23
    move v5, p4

    .line 24
    invoke-direct/range {v0 .. v5}, Ld70/a;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;III)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x7f

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    new-array v0, v8, [I

    .line 34
    .line 35
    const v1, 0x10100a7

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    aput v1, v0, v9

    .line 40
    .line 41
    invoke-virtual {v7, v0, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    new-array v0, v8, [I

    .line 45
    .line 46
    const v1, 0x10100a1

    .line 47
    .line 48
    .line 49
    aput v1, v0, v9

    .line 50
    .line 51
    invoke-virtual {v7, v0, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p2}, Ld70/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    move-object v2, p2

    .line 61
    invoke-direct/range {v0 .. v5}, Ld70/a;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;III)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x33

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    new-array v0, v8, [I

    .line 70
    .line 71
    const v1, -0x101009e

    .line 72
    .line 73
    .line 74
    aput v1, v0, v9

    .line 75
    .line 76
    invoke-virtual {v7, v0, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p2}, Ld70/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/16 v0, 0xff

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 86
    .line 87
    .line 88
    move-object v0, p0

    .line 89
    move-object v1, p1

    .line 90
    move-object v2, p2

    .line 91
    invoke-direct/range {v0 .. v5}, Ld70/a;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;III)V

    .line 92
    .line 93
    .line 94
    new-array p1, v9, [I

    .line 95
    .line 96
    invoke-virtual {v7, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    return-object v7
.end method
