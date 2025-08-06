.class public final Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J5\u0010\u000c\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022!\u0010\u000b\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0006H\u0007J\u000c\u0010\u000e\u001a\u00020\u0004*\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u000e\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0017\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;",
        "",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "e",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "color",
        "",
        "block",
        "g",
        "Le33/d;",
        "f",
        "c",
        "Le33/d$d;",
        "swatch",
        "",
        "d",
        "h",
        "b",
        "I",
        "DEFAULT_LIGHT_BACKGROUND",
        "DEFAULT_DARK_BACKGROUND",
        "Le33/d$c;",
        "Le33/d$c;",
        "colorFilter",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:Le33/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->a:Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;

    .line 7
    .line 8
    const-string/jumbo v0, "#FFF0F3F7"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->b:I

    .line 16
    .line 17
    const-string/jumbo v0, "#FF2C2E30"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->c:I

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/util/j;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/j;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->d:Le33/d$c;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(I[F)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->b(I[F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(I[F)Z
    .locals 11

    .line 1
    const-string/jumbo p0, "hsl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aget v0, p1, p0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    aget p1, p1, v1

    .line 12
    .line 13
    float-to-double v1, v0

    .line 14
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 15
    .line 16
    cmpg-double v5, v3, v1

    .line 17
    .line 18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-gez v5, :cond_0

    .line 21
    .line 22
    cmpg-float v5, v0, v6

    .line 23
    .line 24
    if-gtz v5, :cond_0

    .line 25
    .line 26
    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    float-to-double v9, p1

    .line 32
    cmpg-double v5, v7, v9

    .line 33
    .line 34
    if-gez v5, :cond_0

    .line 35
    .line 36
    cmpg-float v5, p1, v6

    .line 37
    .line 38
    if-ltz v5, :cond_2

    .line 39
    .line 40
    :cond_0
    const/4 v5, 0x0

    .line 41
    cmpg-float v0, v5, v0

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    cmpg-double v0, v1, v3

    .line 46
    .line 47
    if-gtz v0, :cond_1

    .line 48
    .line 49
    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    float-to-double v2, p1

    .line 55
    cmpg-double v0, v0, v2

    .line 56
    .line 57
    if-gez v0, :cond_1

    .line 58
    .line 59
    cmpg-float p1, p1, v6

    .line 60
    .line 61
    if-gez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    :cond_2
    :goto_0
    return p0
.end method

.method private final c()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->c:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->b:I

    .line 13
    .line 14
    :goto_0
    return v0
.end method

.method private final d(Le33/d$d;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->d:Le33/d$c;

    .line 2
    .line 3
    invoke-virtual {p1}, Le33/d$d;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Le33/d$d;->c()[F

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, Le33/d$c;->a(I[F)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public static final e(Landroid/graphics/Bitmap;)I
    .locals 3
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "bitmap == null, \u53d6\u9ed8\u8ba4\u8272"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GuildBannerPalette"

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->a:Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->c()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->a:Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Le33/d;->b(Landroid/graphics/Bitmap;)Le33/d$b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Le33/d$b;->a()Le33/d$b;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Le33/d$b;->b()Le33/d;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo v1, "from(processHardwareConf\u2026clearFilters().generate()"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->f(Le33/d;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method private final f(Le33/d;)I
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [Le33/d$d;

    .line 3
    .line 4
    invoke-virtual {p1}, Le33/d;->q()Le33/d$d;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    invoke-virtual {p1}, Le33/d;->n()Le33/d$d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x1

    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    invoke-virtual {p1}, Le33/d;->l()Le33/d$d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v5, 0x2

    .line 23
    aput-object v2, v1, v5

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1}, Le33/d;->k()Le33/d$d;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    aput-object v6, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {p1}, Le33/d;->h()Le33/d$d;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aput-object v6, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p1}, Le33/d;->g()Le33/d$d;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v1, v2

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    move v2, v3

    .line 48
    :goto_0
    if-ge v2, v0, :cond_2

    .line 49
    .line 50
    aget-object v6, v1, v2

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->d(Le33/d$d;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6}, Le33/d$d;->d()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {p1}, Le33/d$d;->d()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-le v7, v8, :cond_1

    .line 71
    .line 72
    :cond_0
    move-object p1, v6

    .line 73
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo v2, "GuildBannerPalette"

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1}, Le33/d$d;->e()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "obtainColor: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v2, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p1}, Le33/d$d;->e()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1

    .line 127
    :cond_4
    :goto_1
    if-ge v3, v0, :cond_7

    .line 128
    .line 129
    aget-object v6, v1, v3

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-virtual {v6}, Le33/d$d;->d()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {p1}, Le33/d$d;->d()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-le v7, v8, :cond_6

    .line 144
    .line 145
    :cond_5
    move-object p1, v6

    .line 146
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    if-eqz p1, :cond_a

    .line 150
    .line 151
    invoke-virtual {p1}, Le33/d$d;->c()[F

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    aget v0, v0, v5

    .line 156
    .line 157
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1}, Le33/d$d;->e()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "obtainColor: \u6839\u636e\u5360\u6bd4\u6700\u5927\u7684\u989c\u8272\u53d6\u8272\uff0c\u989c\u8272L: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, ", \u989c\u8272rgb: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {v1, v2, v5, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    float-to-double v0, v0

    .line 204
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    cmpg-double p1, v0, v5

    .line 210
    .line 211
    if-gez p1, :cond_9

    .line 212
    .line 213
    sget p1, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->c:I

    .line 214
    .line 215
    return p1

    .line 216
    :cond_9
    const-wide v5, 0x3fee666666666666L    # 0.95

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    cmpl-double p1, v0, v5

    .line 222
    .line 223
    if-lez p1, :cond_a

    .line 224
    .line 225
    sget p1, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->b:I

    .line 226
    .line 227
    return p1

    .line 228
    :cond_a
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string/jumbo v0, "obtainColor, getDefaultColor"

    .line 235
    .line 236
    .line 237
    invoke-interface {p1, v2, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->c()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    return p1
.end method

.method public static final g(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "bitmap == null, \u53d6\u9ed8\u8ba4\u8272"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "GuildBannerPalette"

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->a:Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->c()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "GuildBannerPalette obtainColorAsync"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    new-instance v7, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette$obtainColorAsync$2;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {v7, p0, p1, v0}, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette$obtainColorAsync$2;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    const/16 v8, 0xe

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1a

    .line 10
    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lr/j;->a()Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "bitmap.config == HARDWARE, copy it first!"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "GuildBannerPalette"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lr/n;->a()Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "{\n            Logger.inn\u2026RGBA_F16, true)\n        }"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object p1
.end method
