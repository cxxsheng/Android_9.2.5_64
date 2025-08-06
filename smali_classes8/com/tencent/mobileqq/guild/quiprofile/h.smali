.class public Lcom/tencent/mobileqq/guild/quiprofile/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lb72/c;


# static fields
.field public static g:Z

.field private static final h:Lcom/tencent/mobileqq/guild/quiprofile/g;

.field private static final i:Lcom/tencent/mobileqq/guild/quiprofile/g;

.field private static final j:Lcom/tencent/mobileqq/guild/quiprofile/g;


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/graphics/drawable/Drawable;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/res/ColorStateList;",
            "Landroid/content/res/ColorStateList;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/guild/quiprofile/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/quiprofile/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->h:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/quiprofile/g;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->i:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/quiprofile/g;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->j:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->z()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/quiprofile/h$a;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/quiprofile/h$a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ld70/a;->a(Ld70/a$a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->d:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->e:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->b:I

    .line 24
    .line 25
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->a:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quiprofile/h;->g()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic c()Lcom/tencent/mobileqq/guild/quiprofile/g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/h;->e()Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static bridge synthetic d()Lcom/tencent/mobileqq/guild/quiprofile/g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/h;->f()Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static e()Lcom/tencent/mobileqq/guild/quiprofile/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->h:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 2
    .line 3
    sget-boolean v1, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->q()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->o()Lv60/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private static f()Lcom/tencent/mobileqq/guild/quiprofile/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->i:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 2
    .line 3
    sget-boolean v1, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->s()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->p()Lv60/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "QUIProfileSkinGuildTintHelper"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string/jumbo p2, "find cached drawable"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    move-object p2, v0

    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->e:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/quiprofile/g;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eq p1, p2, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->c:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "mDrawableMap Size\uff1a"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->c:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-object p1
.end method

.method public b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "QUIProfileSkinGuildTintHelper"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "find cached color"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    move-object p1, v0

    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->e:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quiprofile/g;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eq v0, p1, :cond_3

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->d:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "mColorMap Size\uff1a"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->d:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-object v0
.end method

.method public g()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->b:I

    .line 17
    .line 18
    const/16 v2, 0x3e9

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const-string/jumbo v4, "QUIProfileSkinGuildTintHelper"

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/h;->e()Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->e:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 31
    .line 32
    const-string/jumbo v0, "[Palette]\uff1a\u5f3a\u5236\u6d45\u8272"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/16 v2, 0x3ea

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/h;->f()Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->e:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 48
    .line 49
    const-string/jumbo v0, "[Palette]\uff1a\u5f3a\u5236\u6df1\u8272"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/16 v2, 0x3e8

    .line 57
    .line 58
    const-string/jumbo v5, "[Palette]\uff1athemeId\uff1a"

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eq v1, v2, :cond_3

    .line 63
    .line 64
    iput-object v6, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->e:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, ", mTokenThemeId is "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->b:I

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, ", it\'s unexpected"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-static {}, Lcom/tencent/util/QUITokenResUtil;->isNowQUIDebugTheme()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iput-object v6, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->e:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "[Palette]\uff1a\u8ddf\u968f\u624bQ\uff0cthemeId\uff1a"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ", \u4f46\u5c5e\u4e8eQUI DEBUG\u4e3b\u9898"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/guild/quiprofile/h;->j:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 139
    .line 140
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->e:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultTheme()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/4 v7, 0x4

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    sget-boolean v2, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->q()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_0

    .line 162
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->q()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, ", \u4f7f\u7528\u9891\u9053\u65e5\u95f4\u4e3b\u9898"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    const-string/jumbo v2, "1103"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    sget-boolean v2, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 204
    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->s()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_1

    .line 216
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->s()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, ", \u4f7f\u7528\u9891\u9053\u591c\u95f4\u4e3b\u9898"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    const/4 v5, -0x1

    .line 256
    sparse-switch v2, :sswitch_data_0

    .line 257
    .line 258
    .line 259
    :goto_2
    move v7, v5

    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :sswitch_0
    const-string/jumbo v2, "3491"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_9

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    const/16 v7, 0x8

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :sswitch_1
    const-string/jumbo v2, "3067"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_a

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_a
    const/4 v7, 0x7

    .line 286
    goto :goto_3

    .line 287
    :sswitch_2
    const-string/jumbo v2, "3066"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_b

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_b
    const/4 v7, 0x6

    .line 298
    goto :goto_3

    .line 299
    :sswitch_3
    const-string/jumbo v2, "3065"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_c

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_c
    const/4 v7, 0x5

    .line 310
    goto :goto_3

    .line 311
    :sswitch_4
    const-string/jumbo v2, "3064"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_11

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :sswitch_5
    const-string/jumbo v2, "3063"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_d

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_d
    const/4 v7, 0x3

    .line 332
    goto :goto_3

    .line 333
    :sswitch_6
    const-string/jumbo v2, "2971"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_e

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_e
    const/4 v7, 0x2

    .line 344
    goto :goto_3

    .line 345
    :sswitch_7
    const-string/jumbo v2, "2921"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_f

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_f
    move v7, v3

    .line 356
    goto :goto_3

    .line 357
    :sswitch_8
    const-string/jumbo v2, "2920"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_10

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_10
    const/4 v7, 0x0

    .line 368
    :cond_11
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 369
    .line 370
    .line 371
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->a:Z

    .line 372
    .line 373
    const-string/jumbo v5, "[Palette]\uff1a\u589e\u503c\u4e3b\u9898themeId\uff1a"

    .line 374
    .line 375
    .line 376
    if-nez v2, :cond_13

    .line 377
    .line 378
    sget-boolean v2, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 379
    .line 380
    if-eqz v2, :cond_12

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_12
    iput-object v6, p0, Lcom/tencent/mobileqq/guild/quiprofile/h;->e:Lcom/tencent/mobileqq/guild/quiprofile/g;

    .line 384
    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v0, ", \u8ddf\u968f\u624bQ"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_13
    :goto_4
    sget-object v2, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_15

    .line 417
    .line 418
    sget-boolean v2, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 419
    .line 420
    if-eqz v2, :cond_14

    .line 421
    .line 422
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->s()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    goto :goto_5

    .line 431
    :cond_14
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->p()Lv60/a;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :goto_5
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 436
    .line 437
    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string/jumbo v0, ", \u6620\u5c04\u4e3a\u9891\u9053\u591c\u95f4"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_15
    sget-boolean v2, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 464
    .line 465
    if-eqz v2, :cond_16

    .line 466
    .line 467
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->q()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    goto :goto_6

    .line 476
    :cond_16
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->o()Lv60/a;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    :goto_6
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string/jumbo v0, ", \u6620\u5c04\u4e3a\u9891\u9053\u65e5\u95f4"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_7
    return-void

    .line 508
    :pswitch_0
    sget-boolean v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 509
    .line 510
    if-eqz v0, :cond_17

    .line 511
    .line 512
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->t()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    goto :goto_8

    .line 521
    :cond_17
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->t()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    :goto_8
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_1
    sget-boolean v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 530
    .line 531
    if-eqz v0, :cond_18

    .line 532
    .line 533
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->w()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    goto :goto_9

    .line 542
    :cond_18
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->w()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    :goto_9
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_2
    sget-boolean v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 551
    .line 552
    if-eqz v0, :cond_19

    .line 553
    .line 554
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->x()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    goto :goto_a

    .line 563
    :cond_19
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->x()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    :goto_a
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_3
    sget-boolean v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 572
    .line 573
    if-eqz v0, :cond_1a

    .line 574
    .line 575
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->v()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto :goto_b

    .line 584
    :cond_1a
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->v()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    :goto_b
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_4
    sget-boolean v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 593
    .line 594
    if-eqz v0, :cond_1b

    .line 595
    .line 596
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->y()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    goto :goto_c

    .line 605
    :cond_1b
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->y()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    :goto_c
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_5
    sget-boolean v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 614
    .line 615
    if-eqz v0, :cond_1c

    .line 616
    .line 617
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->u()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    goto :goto_d

    .line 626
    :cond_1c
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->u()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :goto_d
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_6
    sget-boolean v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 635
    .line 636
    if-eqz v0, :cond_1d

    .line 637
    .line 638
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->q()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    goto :goto_e

    .line 647
    :cond_1d
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->o()Lv60/a;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :goto_e
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :pswitch_7
    sget-boolean v0, Lcom/tencent/mobileqq/guild/quiprofile/h;->g:Z

    .line 656
    .line 657
    if-eqz v0, :cond_1e

    .line 658
    .line 659
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->s()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->r()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$InspectorColorPalette;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    goto :goto_f

    .line 668
    :cond_1e
    invoke-static {}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->p()Lv60/a;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    :goto_f
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/quiprofile/g;->a(Lv60/a;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    nop

    .line 677
    :sswitch_data_0
    .sparse-switch
        0x1796c5 -> :sswitch_8
        0x1796c6 -> :sswitch_7
        0x179761 -> :sswitch_6
        0x17e9da -> :sswitch_5
        0x17e9db -> :sswitch_4
        0x17e9dc -> :sswitch_3
        0x17e9dd -> :sswitch_2
        0x17e9de -> :sswitch_1
        0x17f939 -> :sswitch_0
    .end sparse-switch

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
