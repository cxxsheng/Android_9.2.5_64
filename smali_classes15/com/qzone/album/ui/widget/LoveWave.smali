.class public Lcom/qzone/album/ui/widget/LoveWave;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/ui/widget/LoveWave$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Landroid/graphics/Paint;

.field private F:I

.field private G:Landroid/graphics/Paint;

.field private H:I

.field private I:I

.field private J:F

.field private K:Landroid/graphics/drawable/Drawable;

.field private L:Ljava/lang/String;

.field private M:Landroid/graphics/Path;

.field N:Landroid/graphics/RectF;

.field private P:F

.field private Q:Lcom/qzone/album/ui/widget/LoveWave$a;

.field private d:Landroid/graphics/Paint;

.field private e:J

.field private f:Z

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->d:Landroid/graphics/Paint;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->e:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->f:Z

    const/high16 v0, 0x40a00000    # 5.0f

    .line 5
    iput v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->h:F

    const v0, 0x3cf5c28f    # 0.03f

    .line 6
    iput v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->i:F

    const v0, 0x3dcccccd    # 0.1f

    .line 7
    iput v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->m:F

    const/16 v0, 0xff

    .line 8
    iput v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->C:I

    const v0, -0x19b75

    .line 9
    iput v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->D:I

    .line 10
    iput-object p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->E:Landroid/graphics/Paint;

    const/16 v0, -0x2867

    .line 11
    iput v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->F:I

    .line 12
    iput-object p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->K:Landroid/graphics/drawable/Drawable;

    const-string/jumbo v0, "M53,1.2 C75.8,-0.9,94.3,13.8,95.6,17.1 C95.6,17.1,108.3,4,128.8,1.2 C149.4,-1.5,167.1,7.3,179.3,20.7 C191.5,34.1,197.6,60.9,185.1,90.6 C172.6,120.4,137,146.2,120.1,155.5 C103.4,164.7,99.2,167,99.2,167 C99.2,167,97.4,167.7,94.6,168 C92.5,166.8,90.6,165.5,90.6,165.5 C90.6,165.5,45.9,142.7,25.5,117.9 C5.2,93,-5.6,68.1,4.7,37.2 C11.1,18,30.2,3.3,53,1.2 Z"

    .line 13
    iput-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->L:Ljava/lang/String;

    .line 14
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->N:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    iput v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->P:F

    .line 16
    iput-object p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->Q:Lcom/qzone/album/ui/widget/LoveWave$a;

    .line 17
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/LoveWave;->d()V

    .line 18
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/LoveWave;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->d:Landroid/graphics/Paint;

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->e:J

    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->f:Z

    const/high16 p2, 0x40a00000    # 5.0f

    .line 23
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->h:F

    const p2, 0x3cf5c28f    # 0.03f

    .line 24
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->i:F

    const p2, 0x3dcccccd    # 0.1f

    .line 25
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->m:F

    const/16 p2, 0xff

    .line 26
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->C:I

    const p2, -0x19b75

    .line 27
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->D:I

    .line 28
    iput-object p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->E:Landroid/graphics/Paint;

    const/16 p2, -0x2867

    .line 29
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->F:I

    .line 30
    iput-object p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->K:Landroid/graphics/drawable/Drawable;

    const-string/jumbo p2, "M53,1.2 C75.8,-0.9,94.3,13.8,95.6,17.1 C95.6,17.1,108.3,4,128.8,1.2 C149.4,-1.5,167.1,7.3,179.3,20.7 C191.5,34.1,197.6,60.9,185.1,90.6 C172.6,120.4,137,146.2,120.1,155.5 C103.4,164.7,99.2,167,99.2,167 C99.2,167,97.4,167.7,94.6,168 C92.5,166.8,90.6,165.5,90.6,165.5 C90.6,165.5,45.9,142.7,25.5,117.9 C5.2,93,-5.6,68.1,4.7,37.2 C11.1,18,30.2,3.3,53,1.2 Z"

    .line 31
    iput-object p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->L:Ljava/lang/String;

    .line 32
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->N:Landroid/graphics/RectF;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 33
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->P:F

    .line 34
    iput-object p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->Q:Lcom/qzone/album/ui/widget/LoveWave$a;

    .line 35
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/LoveWave;->d()V

    .line 36
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/LoveWave;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->d:Landroid/graphics/Paint;

    const-wide/16 p2, 0x0

    .line 39
    iput-wide p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->e:J

    const/4 p2, 0x0

    .line 40
    iput-boolean p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->f:Z

    const/high16 p2, 0x40a00000    # 5.0f

    .line 41
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->h:F

    const p2, 0x3cf5c28f    # 0.03f

    .line 42
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->i:F

    const p2, 0x3dcccccd    # 0.1f

    .line 43
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->m:F

    const/16 p2, 0xff

    .line 44
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->C:I

    const p2, -0x19b75

    .line 45
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->D:I

    .line 46
    iput-object p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->E:Landroid/graphics/Paint;

    const/16 p2, -0x2867

    .line 47
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->F:I

    .line 48
    iput-object p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->K:Landroid/graphics/drawable/Drawable;

    const-string/jumbo p2, "M53,1.2 C75.8,-0.9,94.3,13.8,95.6,17.1 C95.6,17.1,108.3,4,128.8,1.2 C149.4,-1.5,167.1,7.3,179.3,20.7 C191.5,34.1,197.6,60.9,185.1,90.6 C172.6,120.4,137,146.2,120.1,155.5 C103.4,164.7,99.2,167,99.2,167 C99.2,167,97.4,167.7,94.6,168 C92.5,166.8,90.6,165.5,90.6,165.5 C90.6,165.5,45.9,142.7,25.5,117.9 C5.2,93,-5.6,68.1,4.7,37.2 C11.1,18,30.2,3.3,53,1.2 Z"

    .line 49
    iput-object p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->L:Ljava/lang/String;

    .line 50
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->N:Landroid/graphics/RectF;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    iput p2, p0, Lcom/qzone/album/ui/widget/LoveWave;->P:F

    .line 52
    iput-object p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->Q:Lcom/qzone/album/ui/widget/LoveWave$a;

    .line 53
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/LoveWave;->d()V

    .line 54
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/LoveWave;->e()V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->M:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/ui/widget/LoveWave;->N:Landroid/graphics/RectF;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v1, p0, Lcom/qzone/album/ui/widget/LoveWave;->N:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    add-float/2addr v2, v1

    .line 21
    cmpg-float v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    iget-object v1, p0, Lcom/qzone/album/ui/widget/LoveWave;->N:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    add-float/2addr v2, v1

    .line 37
    div-float/2addr v0, v2

    .line 38
    iput v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->P:F

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->N:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 43
    .line 44
    float-to-int v1, v1

    .line 45
    iput v1, p0, Lcom/qzone/album/ui/widget/LoveWave;->H:I

    .line 46
    .line 47
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 48
    .line 49
    float-to-int v0, v0

    .line 50
    iput v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->I:I

    .line 51
    .line 52
    return-void
.end method

.method private c(Landroid/graphics/Canvas;Landroid/graphics/Region;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RegionIterator;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p2}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/a;->o(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iput v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->J:F

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->G:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->G:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->G:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->d:Landroid/graphics/Paint;

    .line 44
    .line 45
    iget v2, p0, Lcom/qzone/album/ui/widget/LoveWave;->D:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->d:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget v2, p0, Lcom/qzone/album/ui/widget/LoveWave;->C:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->d:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/qzone/album/ui/widget/LoveWave$a;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/qzone/album/ui/widget/LoveWave$a;-><init>(Lcom/qzone/album/ui/widget/LoveWave;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->Q:Lcom/qzone/album/ui/widget/LoveWave$a;

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->E:Landroid/graphics/Paint;

    .line 75
    .line 76
    iget v2, p0, Lcom/qzone/album/ui/widget/LoveWave;->F:I

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->E:Landroid/graphics/Paint;

    .line 82
    .line 83
    const/16 v2, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->E:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v1, 0x7f0840df

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->K:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/qzone/album/util/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/util/r;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/ui/widget/LoveWave;->L:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qzone/album/util/r;->c(Ljava/lang/String;)Landroid/graphics/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->M:Landroid/graphics/Path;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->M:Landroid/graphics/Path;

    .line 25
    .line 26
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->e:J

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->f:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/ui/widget/LoveWave;->Q:Lcom/qzone/album/ui/widget/LoveWave$a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/qzone/album/ui/widget/LoveWave;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    iget v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->P:F

    .line 12
    .line 13
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->M:Landroid/graphics/Path;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/qzone/album/ui/widget/LoveWave;->G:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->f:Z

    .line 24
    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    iget v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->H:I

    .line 28
    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    iget v3, v0, Lcom/qzone/album/ui/widget/LoveWave;->I:I

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    iget-wide v4, v0, Lcom/qzone/album/ui/widget/LoveWave;->e:J

    .line 38
    .line 39
    const-wide/16 v6, 0x1

    .line 40
    .line 41
    add-long/2addr v4, v6

    .line 42
    iput-wide v4, v0, Lcom/qzone/album/ui/widget/LoveWave;->e:J

    .line 43
    .line 44
    const-wide/32 v6, 0x7fffffff

    .line 45
    .line 46
    .line 47
    cmp-long v4, v4, v6

    .line 48
    .line 49
    if-ltz v4, :cond_1

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    iput-wide v4, v0, Lcom/qzone/album/ui/widget/LoveWave;->e:J

    .line 54
    .line 55
    :cond_1
    int-to-float v2, v2

    .line 56
    iget v4, v0, Lcom/qzone/album/ui/widget/LoveWave;->J:F

    .line 57
    .line 58
    const/high16 v5, 0x40000000    # 2.0f

    .line 59
    .line 60
    mul-float v6, v4, v5

    .line 61
    .line 62
    sub-float/2addr v2, v6

    .line 63
    float-to-int v2, v2

    .line 64
    int-to-float v3, v3

    .line 65
    mul-float/2addr v4, v5

    .line 66
    sub-float/2addr v3, v4

    .line 67
    iget v4, v0, Lcom/qzone/album/ui/widget/LoveWave;->m:F

    .line 68
    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sub-float v4, v6, v4

    .line 72
    .line 73
    mul-float/2addr v3, v4

    .line 74
    float-to-double v3, v3

    .line 75
    const/4 v7, 0x0

    .line 76
    int-to-float v8, v7

    .line 77
    iget-wide v9, v0, Lcom/qzone/album/ui/widget/LoveWave;->e:J

    .line 78
    .line 79
    int-to-long v11, v2

    .line 80
    mul-long/2addr v9, v11

    .line 81
    long-to-float v9, v9

    .line 82
    iget v10, v0, Lcom/qzone/album/ui/widget/LoveWave;->i:F

    .line 83
    .line 84
    mul-float/2addr v9, v10

    .line 85
    add-float/2addr v8, v9

    .line 86
    mul-float/2addr v8, v5

    .line 87
    float-to-double v8, v8

    .line 88
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double/2addr v8, v13

    .line 94
    int-to-double v13, v2

    .line 95
    div-double/2addr v8, v13

    .line 96
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    new-instance v2, Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v8, Landroid/graphics/Path;

    .line 105
    .line 106
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    move v10, v7

    .line 111
    :goto_0
    iget v15, v0, Lcom/qzone/album/ui/widget/LoveWave;->H:I

    .line 112
    .line 113
    if-lt v10, v15, :cond_4

    .line 114
    .line 115
    int-to-float v3, v15

    .line 116
    iget v4, v0, Lcom/qzone/album/ui/widget/LoveWave;->I:I

    .line 117
    .line 118
    int-to-float v4, v4

    .line 119
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    .line 121
    .line 122
    iget v3, v0, Lcom/qzone/album/ui/widget/LoveWave;->I:I

    .line 123
    .line 124
    int-to-float v3, v3

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 130
    .line 131
    .line 132
    new-instance v3, Landroid/graphics/Region;

    .line 133
    .line 134
    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v4, v0, Lcom/qzone/album/ui/widget/LoveWave;->M:Landroid/graphics/Path;

    .line 138
    .line 139
    new-instance v8, Landroid/graphics/Region;

    .line 140
    .line 141
    iget v9, v0, Lcom/qzone/album/ui/widget/LoveWave;->H:I

    .line 142
    .line 143
    iget v10, v0, Lcom/qzone/album/ui/widget/LoveWave;->I:I

    .line 144
    .line 145
    invoke-direct {v8, v7, v7, v9, v10}, Landroid/graphics/Region;-><init>(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4, v8}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 149
    .line 150
    .line 151
    new-instance v4, Landroid/graphics/Region;

    .line 152
    .line 153
    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v8, Landroid/graphics/Region;

    .line 157
    .line 158
    iget v9, v0, Lcom/qzone/album/ui/widget/LoveWave;->H:I

    .line 159
    .line 160
    iget v10, v0, Lcom/qzone/album/ui/widget/LoveWave;->I:I

    .line 161
    .line 162
    invoke-direct {v8, v7, v7, v9, v10}, Landroid/graphics/Region;-><init>(IIII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v2, v8}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 166
    .line 167
    .line 168
    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 169
    .line 170
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 171
    .line 172
    .line 173
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    iget v3, v0, Lcom/qzone/album/ui/widget/LoveWave;->I:I

    .line 177
    .line 178
    int-to-float v10, v3

    .line 179
    iget v3, v0, Lcom/qzone/album/ui/widget/LoveWave;->H:I

    .line 180
    .line 181
    int-to-float v11, v3

    .line 182
    const/4 v12, 0x0

    .line 183
    iget v13, v0, Lcom/qzone/album/ui/widget/LoveWave;->D:I

    .line 184
    .line 185
    iget v14, v0, Lcom/qzone/album/ui/widget/LoveWave;->F:I

    .line 186
    .line 187
    sget-object v15, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 188
    .line 189
    move-object v8, v2

    .line 190
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v0, Lcom/qzone/album/ui/widget/LoveWave;->d:Landroid/graphics/Paint;

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->d:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-direct {v0, v1, v4, v2}, Lcom/qzone/album/ui/widget/LoveWave;->c(Landroid/graphics/Canvas;Landroid/graphics/Region;Landroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->K:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    if-eqz v2, :cond_3

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iget-object v4, v0, Lcom/qzone/album/ui/widget/LoveWave;->K:Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v2, v7, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 221
    .line 222
    .line 223
    iget v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->P:F

    .line 224
    .line 225
    cmpl-float v3, v2, v6

    .line 226
    .line 227
    if-eqz v3, :cond_2

    .line 228
    .line 229
    iget-object v3, v0, Lcom/qzone/album/ui/widget/LoveWave;->N:Landroid/graphics/RectF;

    .line 230
    .line 231
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 232
    .line 233
    mul-float/2addr v4, v2

    .line 234
    div-float/2addr v4, v5

    .line 235
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 236
    .line 237
    mul-float/2addr v3, v2

    .line 238
    add-float/2addr v4, v3

    .line 239
    iget-object v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->K:Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    div-int/lit8 v2, v2, 0x2

    .line 246
    .line 247
    int-to-float v2, v2

    .line 248
    sub-float/2addr v4, v2

    .line 249
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    int-to-float v2, v2

    .line 254
    add-float/2addr v4, v2

    .line 255
    iget-object v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->N:Landroid/graphics/RectF;

    .line 256
    .line 257
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 258
    .line 259
    iget v3, v0, Lcom/qzone/album/ui/widget/LoveWave;->P:F

    .line 260
    .line 261
    mul-float/2addr v2, v3

    .line 262
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    int-to-float v3, v3

    .line 267
    sub-float/2addr v2, v3

    .line 268
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_2
    iget-object v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->N:Landroid/graphics/RectF;

    .line 273
    .line 274
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 275
    .line 276
    div-float/2addr v3, v5

    .line 277
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 278
    .line 279
    add-float/2addr v3, v2

    .line 280
    iget-object v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->K:Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    div-int/lit8 v2, v2, 0x2

    .line 287
    .line 288
    int-to-float v2, v2

    .line 289
    sub-float/2addr v3, v2

    .line 290
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    int-to-float v2, v2

    .line 295
    add-float/2addr v3, v2

    .line 296
    iget-object v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->N:Landroid/graphics/RectF;

    .line 297
    .line 298
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 299
    .line 300
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    int-to-float v4, v4

    .line 305
    sub-float/2addr v2, v4

    .line 306
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 307
    .line 308
    .line 309
    :goto_1
    iget-object v2, v0, Lcom/qzone/album/ui/widget/LoveWave;->K:Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 312
    .line 313
    .line 314
    :cond_3
    return-void

    .line 315
    :cond_4
    iget v15, v0, Lcom/qzone/album/ui/widget/LoveWave;->h:F

    .line 316
    .line 317
    float-to-double v6, v15

    .line 318
    int-to-float v15, v10

    .line 319
    move-wide/from16 v20, v6

    .line 320
    .line 321
    iget-wide v5, v0, Lcom/qzone/album/ui/widget/LoveWave;->e:J

    .line 322
    .line 323
    mul-long/2addr v5, v11

    .line 324
    long-to-float v5, v5

    .line 325
    iget v6, v0, Lcom/qzone/album/ui/widget/LoveWave;->i:F

    .line 326
    .line 327
    mul-float/2addr v5, v6

    .line 328
    add-float/2addr v5, v15

    .line 329
    const/high16 v6, 0x40000000    # 2.0f

    .line 330
    .line 331
    mul-float/2addr v5, v6

    .line 332
    float-to-double v5, v5

    .line 333
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    mul-double v5, v5, v16

    .line 339
    .line 340
    move v7, v15

    .line 341
    div-double/2addr v5, v13

    .line 342
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 343
    .line 344
    .line 345
    move-result-wide v5

    .line 346
    mul-double v5, v5, v20

    .line 347
    .line 348
    sub-double v5, v3, v5

    .line 349
    .line 350
    double-to-int v5, v5

    .line 351
    iget v6, v0, Lcom/qzone/album/ui/widget/LoveWave;->h:F

    .line 352
    .line 353
    const/high16 v17, 0x40a00000    # 5.0f

    .line 354
    .line 355
    add-float v6, v6, v17

    .line 356
    .line 357
    move-object/from16 v17, v2

    .line 358
    .line 359
    float-to-double v1, v6

    .line 360
    move/from16 v18, v5

    .line 361
    .line 362
    iget-wide v5, v0, Lcom/qzone/album/ui/widget/LoveWave;->e:J

    .line 363
    .line 364
    mul-long/2addr v5, v11

    .line 365
    long-to-float v5, v5

    .line 366
    iget v6, v0, Lcom/qzone/album/ui/widget/LoveWave;->i:F

    .line 367
    .line 368
    mul-float/2addr v5, v6

    .line 369
    add-float/2addr v5, v7

    .line 370
    const/high16 v6, 0x40000000    # 2.0f

    .line 371
    .line 372
    mul-float/2addr v5, v6

    .line 373
    move/from16 v19, v7

    .line 374
    .line 375
    float-to-double v6, v5

    .line 376
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    mul-double/2addr v6, v15

    .line 382
    div-double/2addr v6, v13

    .line 383
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v5

    .line 387
    mul-double/2addr v1, v5

    .line 388
    sub-double v1, v3, v1

    .line 389
    .line 390
    double-to-int v1, v1

    .line 391
    if-eqz v9, :cond_5

    .line 392
    .line 393
    move/from16 v2, v18

    .line 394
    .line 395
    int-to-float v2, v2

    .line 396
    move-object/from16 v5, v17

    .line 397
    .line 398
    move/from16 v6, v19

    .line 399
    .line 400
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 401
    .line 402
    .line 403
    int-to-float v1, v1

    .line 404
    invoke-virtual {v8, v6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 405
    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    goto :goto_2

    .line 409
    :cond_5
    move-object/from16 v5, v17

    .line 410
    .line 411
    move/from16 v2, v18

    .line 412
    .line 413
    move/from16 v6, v19

    .line 414
    .line 415
    int-to-float v2, v2

    .line 416
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 417
    .line 418
    .line 419
    int-to-float v1, v1

    .line 420
    invoke-virtual {v8, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 421
    .line 422
    .line 423
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    move-object v2, v5

    .line 428
    const/high16 v5, 0x40000000    # 2.0f

    .line 429
    .line 430
    const/high16 v6, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_6
    :goto_3
    const/4 v2, 0x0

    .line 436
    iget v1, v0, Lcom/qzone/album/ui/widget/LoveWave;->I:I

    .line 437
    .line 438
    div-int/lit8 v3, v1, 0x2

    .line 439
    .line 440
    int-to-float v3, v3

    .line 441
    iget v4, v0, Lcom/qzone/album/ui/widget/LoveWave;->H:I

    .line 442
    .line 443
    int-to-float v4, v4

    .line 444
    int-to-float v5, v1

    .line 445
    iget-object v6, v0, Lcom/qzone/album/ui/widget/LoveWave;->d:Landroid/graphics/Paint;

    .line 446
    .line 447
    move-object/from16 v1, p1

    .line 448
    .line 449
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setPercent(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->m:F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    long-to-double p1, p1

    .line 14
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    mul-double/2addr p1, v0

    .line 17
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 18
    .line 19
    div-double/2addr p1, v0

    .line 20
    double-to-float p1, p1

    .line 21
    iput p1, p0, Lcom/qzone/album/ui/widget/LoveWave;->m:F

    .line 22
    .line 23
    :goto_0
    return-void
.end method
