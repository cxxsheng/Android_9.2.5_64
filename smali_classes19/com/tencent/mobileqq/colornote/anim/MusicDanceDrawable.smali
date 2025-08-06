.class public Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/anim/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;
    }
.end annotation


# static fields
.field private static F:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:Z

.field private E:I

.field private d:Landroid/graphics/Paint;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->E:I

    .line 6
    .line 7
    return-void
.end method

.method private static d(FLandroid/content/res/Resources;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;III)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->m:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->C:I

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->e:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iput p3, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->h:I

    .line 29
    .line 30
    const/high16 p4, 0x40000000    # 2.0f

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->d(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->i:I

    .line 41
    .line 42
    const-class p1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 49
    .line 50
    iget p4, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->i:I

    .line 51
    .line 52
    if-gez p4, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isDebugVersion()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string/jumbo p2, "MusicDanceView#mBarPadding mast > 0"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->i:I

    .line 71
    .line 72
    mul-int/lit8 p1, p1, 0x2

    .line 73
    .line 74
    sub-int/2addr p2, p1

    .line 75
    const/4 p1, 0x3

    .line 76
    div-int/2addr p2, p1

    .line 77
    const/4 p4, 0x0

    .line 78
    move v0, p4

    .line 79
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->e:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ge v1, p1, :cond_2

    .line 86
    .line 87
    if-ge v0, p1, :cond_2

    .line 88
    .line 89
    const/4 v1, -0x1

    .line 90
    invoke-virtual {p0, p4, p3, p2, v1}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->c(IIII)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    return-void
.end method

.method public b(Landroid/content/Context;II)V
    .locals 1

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->a(Landroid/content/Context;III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(IIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->e:Ljava/util/List;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;-><init>(Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;IIII)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->f:I

    .line 3
    .line 4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->f:I

    .line 21
    .line 22
    int-to-float v4, v2

    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->h:I

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;->a(Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    int-to-float v5, v2

    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->f:I

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;->c(Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    int-to-float v6, v2

    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->h:I

    .line 40
    .line 41
    int-to-float v7, v2

    .line 42
    iget-object v8, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->d:Landroid/graphics/Paint;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->f:I

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;->c(Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->i:I

    .line 55
    .line 56
    add-int/2addr v1, v3

    .line 57
    add-int/2addr v2, v1

    .line 58
    iput v2, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->f:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->F:[Ljava/util/List;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->E:I

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Double;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;->b(Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-double v5, v5

    .line 44
    mul-double/2addr v5, v2

    .line 45
    double-to-int v2, v5

    .line 46
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable$a;->d(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-wide/16 v1, 0x32

    .line 53
    .line 54
    invoke-virtual {p0, p0, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->E:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->E:I

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->F:[Ljava/util/List;

    .line 67
    .line 68
    aget-object v2, v2, v0

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-lt v1, v2, :cond_1

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->E:I

    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public start(I)V
    .locals 9

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->F:[Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    new-array v2, p1, [Ljava/util/ArrayList;

    .line 9
    .line 10
    sput-object v2, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->F:[Ljava/util/List;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, p1, :cond_0

    .line 15
    .line 16
    sget-object v4, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->F:[Ljava/util/List;

    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    aput-object v5, v4, v3

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    move-wide v5, v3

    .line 31
    :goto_1
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpg-double p1, v5, v7

    .line 37
    .line 38
    if-gez p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->F:[Ljava/util/List;

    .line 41
    .line 42
    aget-object p1, p1, v2

    .line 43
    .line 44
    add-double v7, v5, v3

    .line 45
    .line 46
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->F:[Ljava/util/List;

    .line 62
    .line 63
    aget-object p1, p1, v1

    .line 64
    .line 65
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 66
    .line 67
    add-double/2addr v7, v5

    .line 68
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->F:[Ljava/util/List;

    .line 84
    .line 85
    aget-object p1, p1, v0

    .line 86
    .line 87
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 88
    .line 89
    add-double/2addr v7, v5

    .line 90
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const-wide v7, 0x3fa999999999999aL    # 0.05

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    add-double/2addr v5, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->D:Z

    .line 113
    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    invoke-virtual {p0, p0, v2, v3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 122
    .line 123
    .line 124
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->D:Z

    .line 125
    .line 126
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    const-string/jumbo p1, "MusicDanceView"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "start music animation"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/anim/MusicDanceDrawable;->D:Z

    .line 3
    .line 4
    return-void
.end method
