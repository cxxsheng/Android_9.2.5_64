.class public final Lcom/tencent/mobileqq/guild/quiprofile/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lb72/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quiprofile/d;",
        "Lb72/c;",
        "",
        "c",
        "Landroid/content/res/ColorStateList;",
        "colorStateList",
        "b",
        "Landroid/content/Context;",
        "context",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "a",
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
.field public static final a:Lcom/tencent/mobileqq/guild/quiprofile/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quiprofile/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/quiprofile/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/quiprofile/d;->a:Lcom/tencent/mobileqq/guild/quiprofile/d;

    .line 7
    .line 8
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

.method private final c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeDefaultNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "drawable"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p1, p2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quiprofile/d;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_1
    move-object p1, p2

    .line 26
    check-cast p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/tencent/theme/BaseConstantState;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/theme/BaseConstantState;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v0, v2

    .line 41
    :goto_0
    if-nez v0, :cond_3

    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_3
    iget-object v0, v0, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 49
    .line 50
    :cond_4
    if-nez v2, :cond_5

    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->d:Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;->i()Lcom/tencent/mobileqq/guild/quiprofile/c$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/c$a;->b()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, [I

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    array-length v1, v0

    .line 72
    const/4 v2, 0x0

    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    move v1, v2

    .line 78
    :goto_1
    if-eqz v1, :cond_7

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->mutate2()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 86
    .line 87
    aget v0, v0, v2

    .line 88
    .line 89
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 90
    .line 91
    invoke-direct {p2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "resultDrawable"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_8
    :goto_2
    return-object p2
.end method

.method public b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 8
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "colorStateList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quiprofile/d;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/tencent/theme/SkinnableColorStateList;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_3

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->d:Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;->i()Lcom/tencent/mobileqq/guild/quiprofile/c$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quiprofile/c$a;->a()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, [I

    .line 48
    .line 49
    if-eqz v1, :cond_c

    .line 50
    .line 51
    array-length v2, v1

    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v2, v4

    .line 59
    :goto_1
    if-eqz v2, :cond_5

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_5
    :try_start_0
    move-object v2, p1

    .line 64
    check-cast v2, Lcom/tencent/theme/SkinnableColorStateList;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/theme/SkinnableColorStateList;->getStateSpecs()[[I

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_a

    .line 71
    .line 72
    array-length v5, v2

    .line 73
    if-nez v5, :cond_6

    .line 74
    .line 75
    move v5, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_6
    move v5, v4

    .line 78
    :goto_2
    if-eqz v5, :cond_7

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    array-length v5, v1

    .line 82
    array-length v6, v2

    .line 83
    if-ge v5, v6, :cond_8

    .line 84
    .line 85
    array-length v5, v2

    .line 86
    new-array v5, v5, [I

    .line 87
    .line 88
    array-length v6, v1

    .line 89
    invoke-static {v1, v4, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    array-length v6, v1

    .line 93
    array-length v7, v2

    .line 94
    aget v1, v1, v4

    .line 95
    .line 96
    invoke-static {v5, v6, v7, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_8
    array-length v5, v1

    .line 101
    array-length v6, v2

    .line 102
    if-le v5, v6, :cond_9

    .line 103
    .line 104
    array-length v5, v2

    .line 105
    new-array v5, v5, [I

    .line 106
    .line 107
    array-length v6, v2

    .line 108
    invoke-static {v1, v4, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    :goto_3
    move-object v1, v5

    .line 112
    :cond_9
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 113
    .line 114
    invoke-direct {v4, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :cond_a
    :goto_4
    return-object p1

    .line 119
    :catch_0
    move-exception v1

    .line 120
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 121
    .line 122
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 123
    .line 124
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "tint exception "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    instance-of v4, v0, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v4, :cond_b

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_b
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Iterable;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_c

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-string/jumbo v5, "QUIProfileSkinGuildOldTokenProfileTintHelper"

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, v5, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_c
    :goto_6
    return-object p1
.end method
