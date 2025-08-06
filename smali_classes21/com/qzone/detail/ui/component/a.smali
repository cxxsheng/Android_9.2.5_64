.class public Lcom/qzone/detail/ui/component/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

.field private b:Landroid/content/Context;

.field private c:Z

.field private d:I

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field private i:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ll6/a;",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/detail/ui/component/a;-><init>(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lcom/qzone/detail/ui/component/a;->c:Z

    const/4 v0, 0x7

    .line 4
    iput v0, p0, Lcom/qzone/detail/ui/component/a;->d:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/detail/ui/component/a;->e:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/detail/ui/component/a;->f:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/detail/ui/component/a;->g:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/detail/ui/component/a;->h:Ljava/util/ArrayList;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/ArrayList;

    .line 9
    iget-object v2, p0, Lcom/qzone/detail/ui/component/a;->g:Ljava/util/ArrayList;

    aput-object v2, v1, p3

    const/4 p3, 0x1

    aput-object v0, v1, p3

    iput-object v1, p0, Lcom/qzone/detail/ui/component/a;->i:[Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/detail/ui/component/a;->j:Ljava/util/Map;

    if-eqz p2, :cond_0

    .line 11
    iput-boolean p3, p0, Lcom/qzone/detail/ui/component/a;->c:Z

    .line 12
    new-instance p2, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;

    invoke-direct {p2, p1}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lcom/qzone/detail/ui/component/h;

    invoke-direct {p2, p1}, Lcom/qzone/detail/ui/component/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 14
    :goto_0
    iput-object p1, p0, Lcom/qzone/detail/ui/component/a;->b:Landroid/content/Context;

    .line 15
    iget-object p1, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->hideTitle()V

    return-void
.end method

.method private c(Ll6/a;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/qzone/detail/ui/component/a;->j(Ll6/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/detail/ui/component/a;->j:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private e()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/a;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method private f()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 19
    .line 20
    iget v2, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method private g()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 19
    .line 20
    iget v2, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method private h(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 25
    .line 26
    .line 27
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 28
    .line 29
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    if-gt v0, p1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    return v1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const-string/jumbo v0, "EightGridView"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "Error occurd while display.getMetrics()"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method private j(Ll6/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ll6/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->id:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ll6/a;->c()Landroid/text/SpannableString;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Ll6/a;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ll6/a;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Ll6/a;->e()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 42
    .line 43
    invoke-virtual {p1}, Ll6/a;->b()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->Q(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Ll6/a;->b()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->k(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1}, Ll6/a;->b()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private l()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/component/a;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/a;->e()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/qzone/detail/ui/component/a;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/detail/ui/component/a;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {p0, v3}, Lcom/qzone/detail/ui/component/a;->h(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v4, 0x40800000    # 4.0f

    .line 39
    .line 40
    const/high16 v5, 0x40900000    # 4.5f

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget v3, p0, Lcom/qzone/detail/ui/component/a;->d:I

    .line 45
    .line 46
    if-ge v0, v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/qzone/detail/ui/component/a;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->h:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/qzone/detail/ui/component/a;->f:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/a;->f()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-gt v0, v1, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/a;->g()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gt v0, v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/qzone/detail/ui/component/a;->g:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/qzone/detail/ui/component/a;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/qzone/detail/ui/component/a;->g:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/qzone/detail/ui/component/a;->f:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/qzone/detail/ui/component/a;->b:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {p0, v3}, Lcom/qzone/detail/ui/component/a;->h(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    const/high16 v4, 0x41000000    # 8.0f

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    if-gt v0, v1, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v4, v5

    .line 105
    :goto_1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getIconWidth()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    mul-float/2addr v0, v4

    .line 113
    float-to-int v0, v0

    .line 114
    if-le v0, v2, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getIconWidth()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    mul-float/2addr v0, v5

    .line 124
    float-to-int v0, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v5, v4

    .line 127
    :goto_2
    sub-int/2addr v2, v0

    .line 128
    float-to-int v0, v5

    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    mul-int/lit8 v0, v0, 0x2

    .line 132
    .line 133
    div-int/2addr v2, v0

    .line 134
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setIconMarginLeftRight(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setRowMarginLeftRight(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const/high16 v0, 0x41700000    # 15.0f

    .line 146
    .line 147
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    sget-object v2, Lol/a;->a:Lol/a;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/qzone/detail/ui/component/a;->b:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lol/a;->o(Landroid/content/Context;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-object v3, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getActionSheet()Lcom/tencent/widget/ActionSheet;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    iget-object v3, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getActionSheet()Lcom/tencent/widget/ActionSheet;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/tencent/widget/ActionSheet;->getActionContentView()Landroid/widget/RelativeLayout;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    iget-object v3, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getActionSheet()Lcom/tencent/widget/ActionSheet;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lcom/tencent/widget/ActionSheet;->getActionContentView()Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 198
    .line 199
    if-lez v3, :cond_6

    .line 200
    .line 201
    move v2, v3

    .line 202
    :cond_6
    iget-object v3, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 203
    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getIconWidth()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    mul-int/lit8 v4, v0, 0x2

    .line 211
    .line 212
    add-int/2addr v3, v4

    .line 213
    mul-int/2addr v1, v3

    .line 214
    sub-int/2addr v2, v1

    .line 215
    div-int/lit8 v2, v2, 0x2

    .line 216
    .line 217
    iget-object v1, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setIconMarginLeftRight(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setRowMarginLeftRight(I)V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public a(Ll6/a;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/component/a;->c(Ll6/a;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne v0, p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/detail/ui/component/a;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/detail/ui/component/a;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/qzone/detail/ui/component/a;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/detail/ui/component/a;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/qzone/detail/ui/component/a;->i:[Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setActionSheetItems([Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/detail/ui/component/a;->q()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/qzone/detail/ui/component/a;->m(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k(Ll6/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/qzone/detail/ui/component/a;->j(Ll6/a;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/detail/ui/component/a;->q()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public m(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/detail/ui/component/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/qzone/detail/ui/component/a$a;-><init>(Lcom/qzone/detail/ui/component/a;Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/a;->l()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/detail/ui/component/a;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/detail/ui/component/a;->a:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->updateUI()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string/jumbo v1, "QZLog"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "EightGridView update error"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method
