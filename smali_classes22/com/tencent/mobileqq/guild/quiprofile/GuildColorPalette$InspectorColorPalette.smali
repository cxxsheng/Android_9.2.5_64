.class public final Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lv60/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InspectorColorPalette"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J$\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u0002J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016R\u001b\u0010\u0010\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;",
        "Lv60/a;",
        "",
        "color",
        "",
        "redFactor",
        "gbReduction",
        "b",
        "",
        "colorToken",
        "",
        "getColor",
        "",
        "a",
        "Lkotlin/Lazy;",
        "()Z",
        "isCurrentTokenDark",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;->b:Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette$isCurrentTokenDark$2;->INSTANCE:Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette$isCurrentTokenDark$2;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method

.method private final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final b(IFF)I
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float v3, v1

    .line 18
    const/16 v4, 0xff

    .line 19
    .line 20
    rsub-int v1, v1, 0xff

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    mul-float/2addr v1, p2

    .line 24
    add-float/2addr v3, v1

    .line 25
    float-to-int p2, v3

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p2, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float v2, v2

    .line 32
    const/4 v3, 0x1

    .line 33
    int-to-float v3, v3

    .line 34
    sub-float/2addr v3, p3

    .line 35
    mul-float/2addr v2, v3

    .line 36
    float-to-int p3, v2

    .line 37
    invoke-static {p3, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    int-to-float p1, p1

    .line 42
    mul-float/2addr p1, v3

    .line 43
    float-to-int p1, p1

    .line 44
    invoke-static {p1, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v0, p2, p3, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method static synthetic c(Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;IFFILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const p2, 0x3e99999a    # 0.3f

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const p3, 0x3e4ccccd    # 0.2f

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;->b(IFF)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method


# virtual methods
.method public getColor(Ljava/lang/String;)[I
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->d()[I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;->b:Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->n(Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->d:Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;->g()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->getColor(Ljava/lang/String;)[I

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->d:Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;->h()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->getColor(Ljava/lang/String;)[I

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_2
    return-object p1

    .line 62
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_COLOR_PALETTE:Lv60/a;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    sget-object v2, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_NIGHT_COLOR_PALETTE:Lv60/a;

    .line 72
    .line 73
    :goto_3
    invoke-interface {v2, p1}, Lv60/a;->getColor(Ljava/lang/String;)[I

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    array-length v3, v2

    .line 80
    if-nez v3, :cond_6

    .line 81
    .line 82
    move v3, v1

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move v3, v0

    .line 85
    :goto_4
    xor-int/2addr v3, v1

    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_7
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v4, ".xml"

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x6

    .line 101
    const/4 v8, 0x0

    .line 102
    move-object v3, p1

    .line 103
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v4, "color"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    :try_start_0
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v2, "res.getColorStateList(resId)"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    instance-of v2, p1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 143
    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    move-object v2, p1

    .line 147
    check-cast v2, Lcom/tencent/theme/SkinnableColorStateList;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/theme/SkinnableColorStateList;->getColors()[I

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    array-length v2, v2

    .line 154
    new-array v3, v2, [I

    .line 155
    .line 156
    move v4, v0

    .line 157
    :goto_5
    if-ge v4, v2, :cond_8

    .line 158
    .line 159
    move-object v5, p1

    .line 160
    check-cast v5, Lcom/tencent/theme/SkinnableColorStateList;

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/tencent/theme/SkinnableColorStateList;->getColors()[I

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    aget v7, v5, v4

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x6

    .line 171
    const/4 v11, 0x0

    .line 172
    move-object v6, p0

    .line 173
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;->c(Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;IFFILjava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    aput v5, v3, v4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    return-object v3

    .line 183
    :catch_0
    :cond_9
    new-array p1, v1, [I

    .line 184
    .line 185
    const-string/jumbo v1, "#FF0001"

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aput v1, p1, v0

    .line 193
    .line 194
    return-object p1
.end method
