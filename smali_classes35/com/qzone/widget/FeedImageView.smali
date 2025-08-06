.class public Lcom/qzone/widget/FeedImageView;
.super Lcom/qzone/widget/AsyncImageView;
.source "P"


# static fields
.field private static W:Landroid/graphics/Bitmap; = null

.field private static a0:Landroid/graphics/Bitmap; = null

.field private static b0:Landroid/graphics/Bitmap; = null

.field private static c0:Landroid/graphics/Bitmap; = null

.field private static d0:Landroid/graphics/Bitmap; = null

.field private static e0:Landroid/graphics/Bitmap; = null

.field private static f0:Landroid/graphics/Bitmap; = null

.field private static g0:Landroid/graphics/Bitmap; = null

.field public static h0:I = 0x1

.field public static i0:I = 0x2

.field public static j0:I = 0x4

.field public static k0:I = 0x8


# instance fields
.field private C:Z

.field private D:Z

.field private E:I

.field private F:I

.field private G:F

.field private H:F

.field private I:Z

.field private J:I

.field private K:Landroid/graphics/RectF;

.field private L:Landroid/graphics/Paint;

.field private M:I

.field private N:J

.field private P:Landroid/graphics/Bitmap;

.field private Q:Landroid/graphics/Bitmap;

.field private R:J

.field private S:Ljava/lang/String;

.field private T:Z

.field U:Landroid/graphics/Paint;

.field V:I

.field private d:I

.field private e:I

.field private f:Z

.field private h:Landroid/graphics/Bitmap;

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->d:I

    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lcom/qzone/widget/FeedImageView;->e:I

    .line 4
    iput-boolean v0, p0, Lcom/qzone/widget/FeedImageView;->C:Z

    .line 5
    iput-boolean v0, p0, Lcom/qzone/widget/FeedImageView;->D:Z

    .line 6
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->E:I

    .line 7
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->F:I

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/qzone/widget/FeedImageView;->G:F

    .line 9
    iput v1, p0, Lcom/qzone/widget/FeedImageView;->H:F

    .line 10
    iput-boolean v0, p0, Lcom/qzone/widget/FeedImageView;->I:Z

    .line 11
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->J:I

    .line 12
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/qzone/widget/FeedImageView;->K:Landroid/graphics/RectF;

    .line 13
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->M:I

    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Lcom/qzone/widget/FeedImageView;->N:J

    .line 15
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/qzone/widget/FeedImageView;->U:Landroid/graphics/Paint;

    .line 16
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->V:I

    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/widget/FeedImageView;->L(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 19
    iput p2, p0, Lcom/qzone/widget/FeedImageView;->d:I

    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->e:I

    .line 21
    iput-boolean p2, p0, Lcom/qzone/widget/FeedImageView;->C:Z

    .line 22
    iput-boolean p2, p0, Lcom/qzone/widget/FeedImageView;->D:Z

    .line 23
    iput p2, p0, Lcom/qzone/widget/FeedImageView;->E:I

    .line 24
    iput p2, p0, Lcom/qzone/widget/FeedImageView;->F:I

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->G:F

    .line 26
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->H:F

    .line 27
    iput-boolean p2, p0, Lcom/qzone/widget/FeedImageView;->I:Z

    .line 28
    iput p2, p0, Lcom/qzone/widget/FeedImageView;->J:I

    .line 29
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/FeedImageView;->K:Landroid/graphics/RectF;

    .line 30
    iput p2, p0, Lcom/qzone/widget/FeedImageView;->M:I

    const-wide/16 v0, 0x0

    .line 31
    iput-wide v0, p0, Lcom/qzone/widget/FeedImageView;->N:J

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/FeedImageView;->U:Landroid/graphics/Paint;

    .line 33
    iput p2, p0, Lcom/qzone/widget/FeedImageView;->V:I

    .line 34
    invoke-direct {p0, p1}, Lcom/qzone/widget/FeedImageView;->L(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic A(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/widget/FeedImageView;->d0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/widget/FeedImageView;->b0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/widget/FeedImageView;->f0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/widget/FeedImageView;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/widget/FeedImageView;->C:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v3, p0, Lcom/qzone/widget/FeedImageView;->D:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/qzone/widget/FeedImageView;->K(Z)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/widget/FeedImageView;->h:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/qzone/widget/FeedImageView;->D:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/qzone/widget/FeedImageView;->D:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/qzone/widget/FeedImageView;->K(Z)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/qzone/widget/FeedImageView;->h:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/qzone/widget/FeedImageView;->D:Z

    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView;->h:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/qzone/widget/FeedImageView;->C:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/qzone/widget/FeedImageView;->K(Z)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/qzone/widget/FeedImageView;->h:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-direct {p0, v1}, Lcom/qzone/widget/FeedImageView;->K(Z)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/qzone/widget/FeedImageView;->h:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method private E(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/qzone/widget/FeedImageView;->m:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v0, v2

    .line 17
    iget v2, p0, Lcom/qzone/widget/FeedImageView;->i:I

    .line 18
    .line 19
    sub-int/2addr v0, v2

    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    iget v3, p0, Lcom/qzone/widget/FeedImageView;->m:I

    .line 23
    .line 24
    neg-int v4, v3

    .line 25
    if-lt v1, v4, :cond_1

    .line 26
    .line 27
    add-int/2addr v1, v3

    .line 28
    :cond_1
    if-gez v0, :cond_2

    .line 29
    .line 30
    neg-int v3, v2

    .line 31
    if-lt v0, v3, :cond_2

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    :cond_2
    if-ltz v1, :cond_3

    .line 35
    .line 36
    if-ltz v0, :cond_3

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    int-to-float v0, v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method private F(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/qzone/widget/FeedImageView;->d:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v0, v2

    .line 22
    iget v2, p0, Lcom/qzone/widget/FeedImageView;->m:I

    .line 23
    .line 24
    sub-int/2addr v0, v2

    .line 25
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v1, v2

    .line 30
    iget v2, p0, Lcom/qzone/widget/FeedImageView;->i:I

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    if-gez v0, :cond_1

    .line 34
    .line 35
    iget v3, p0, Lcom/qzone/widget/FeedImageView;->m:I

    .line 36
    .line 37
    neg-int v4, v3

    .line 38
    if-lt v0, v4, :cond_1

    .line 39
    .line 40
    add-int/2addr v0, v3

    .line 41
    :cond_1
    if-gez v1, :cond_3

    .line 42
    .line 43
    neg-int v3, v2

    .line 44
    if-lt v1, v3, :cond_3

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-int/2addr v0, v2

    .line 53
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v1, v2

    .line 58
    :cond_3
    :goto_0
    if-ltz v0, :cond_4

    .line 59
    .line 60
    if-ltz v1, :cond_4

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    int-to-float v1, v1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method private G(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    div-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    int-to-float v1, v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private H(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/FeedImageView;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/FeedImageView;->F(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/FeedImageView;->E(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/FeedImageView;->G(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/FeedImageView;->I(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private I(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private K(Z)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/qzone/widget/FeedImageView;->g0:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f0846d0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    return-object p1

    .line 20
    :cond_1
    sget-object p1, Lcom/qzone/widget/FeedImageView;->f0:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f0846cf

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    return-object p1
.end method

.method private L(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0706bb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->i:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0706d0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->m:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0617dc

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->F:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f061374

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->E:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f0707a6

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->H:F

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f0707a4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->G:F

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f0707a5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/qzone/widget/FeedImageView;->M:I

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/qzone/widget/FeedImageView;->M()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/qzone/widget/FeedImageView$a;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/qzone/widget/FeedImageView$a;-><init>(Lcom/qzone/widget/FeedImageView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/qzone/widget/AsyncImageView;->setInternalAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/widget/FeedImageView;->U:Landroid/graphics/Paint;

    .line 106
    .line 107
    sget v0, Lcom/qzone/proxy/feedcomponent/d;->c:I

    .line 108
    .line 109
    int-to-float v0, v0

    .line 110
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/widget/FeedImageView;->U:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v1, 0x7f061391

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/widget/FeedImageView$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/widget/FeedImageView$1;-><init>(Lcom/qzone/widget/FeedImageView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/widget/FeedImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/FeedImageView;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/qzone/widget/FeedImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/FeedImageView;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/qzone/widget/FeedImageView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/FeedImageView;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/widget/FeedImageView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/FeedImageView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/widget/FeedImageView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/widget/FeedImageView;->N:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/widget/FeedImageView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/FeedImageView;->J:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/widget/FeedImageView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/FeedImageView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/widget/FeedImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/FeedImageView;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/FeedImageView;->a0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic o()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/FeedImageView;->W:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic q()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/FeedImageView;->c0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic r()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/FeedImageView;->e0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic s()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/FeedImageView;->d0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic t()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/FeedImageView;->b0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic u()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/FeedImageView;->f0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic v(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/widget/FeedImageView;->g0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/widget/FeedImageView;->a0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/widget/FeedImageView;->W:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/widget/FeedImageView;->c0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/widget/FeedImageView;->e0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public J()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/FeedImageView;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/widget/FeedImageView;->d:I

    .line 5
    .line 6
    const v1, 0x7f0841a1

    .line 7
    .line 8
    .line 9
    const v2, 0x7f08419d

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :pswitch_1
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView;->S:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView;->S:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->u0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView;->P:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    iput-object v0, p0, Lcom/qzone/widget/FeedImageView;->P:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView;->Q:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v2}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_2
    iput-object v0, p0, Lcom/qzone/widget/FeedImageView;->Q:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :pswitch_2
    iget-wide v3, p0, Lcom/qzone/widget/FeedImageView;->R:J

    .line 75
    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    cmp-long v0, v3, v5

    .line 79
    .line 80
    if-lez v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->t0()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    cmp-long v0, v3, v5

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView;->P:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_3
    iput-object v0, p0, Lcom/qzone/widget/FeedImageView;->P:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView;->Q:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, v2}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_5
    iput-object v0, p0, Lcom/qzone/widget/FeedImageView;->Q:Landroid/graphics/Bitmap;

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :pswitch_3
    sget-object v0, Lcom/qzone/widget/FeedImageView;->e0:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v1, 0x7f08438a

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lcom/qzone/widget/FeedImageView;->e0:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :pswitch_4
    sget-object v0, Lcom/qzone/widget/FeedImageView;->c0:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const v1, 0x7f084389    # 1.8112567E38f

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Lcom/qzone/widget/FeedImageView;->c0:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :pswitch_5
    sget-object v0, Lcom/qzone/widget/FeedImageView;->d0:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const v1, 0x7f08438b

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lcom/qzone/widget/FeedImageView;->d0:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :pswitch_6
    sget-object v0, Lcom/qzone/widget/FeedImageView;->b0:Landroid/graphics/Bitmap;

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const v1, 0x7f08438c

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Lcom/qzone/widget/FeedImageView;->b0:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_7
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView;->h:Landroid/graphics/Bitmap;

    .line 210
    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const v1, 0x7f0846cf

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lcom/qzone/widget/FeedImageView;->h:Landroid/graphics/Bitmap;

    .line 226
    .line 227
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const v2, 0x7f126cea

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :pswitch_8
    sget-object v0, Lcom/qzone/widget/FeedImageView;->a0:Landroid/graphics/Bitmap;

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const v1, 0x7f08425f

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sput-object v0, Lcom/qzone/widget/FeedImageView;->a0:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const v2, 0x7f126cd5

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :pswitch_9
    sget-object v0, Lcom/qzone/widget/FeedImageView;->W:Landroid/graphics/Bitmap;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const v1, 0x7f08425d

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sput-object v0, Lcom/qzone/widget/FeedImageView;->W:Landroid/graphics/Bitmap;

    .line 292
    .line 293
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const v2, 0x7f126cdf

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    return-object v0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/widget/FeedImageView;->I:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/qzone/widget/FeedImageView;->f:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget v0, p0, Lcom/qzone/widget/FeedImageView;->J:I

    .line 13
    .line 14
    if-lez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView;->L:Landroid/graphics/Paint;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p0, Lcom/qzone/widget/FeedImageView;->M:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-lt v0, v2, :cond_1

    .line 33
    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iput-boolean v4, p0, Lcom/qzone/widget/FeedImageView;->I:Z

    .line 40
    .line 41
    move v2, v4

    .line 42
    :goto_1
    iget v5, p0, Lcom/qzone/widget/FeedImageView;->J:I

    .line 43
    .line 44
    const/16 v6, 0x64

    .line 45
    .line 46
    if-ne v5, v6, :cond_2

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    iget-wide v9, p0, Lcom/qzone/widget/FeedImageView;->N:J

    .line 53
    .line 54
    sub-long/2addr v7, v9

    .line 55
    const-wide/16 v9, 0x1f4

    .line 56
    .line 57
    cmp-long v5, v7, v9

    .line 58
    .line 59
    if-gez v5, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v4, v2

    .line 63
    :goto_2
    if-eqz v4, :cond_3

    .line 64
    .line 65
    iget v2, p0, Lcom/qzone/widget/FeedImageView;->G:F

    .line 66
    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v2, v4

    .line 70
    iget-object v5, p0, Lcom/qzone/widget/FeedImageView;->L:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/qzone/widget/FeedImageView;->L:Landroid/graphics/Paint;

    .line 76
    .line 77
    iget v5, p0, Lcom/qzone/widget/FeedImageView;->F:I

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/qzone/widget/FeedImageView;->L:Landroid/graphics/Paint;

    .line 83
    .line 84
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    div-int/lit8 v3, v0, 0x2

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    div-int/lit8 v5, v1, 0x2

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    iget-object v7, p0, Lcom/qzone/widget/FeedImageView;->L:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1, v3, v5, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lcom/qzone/widget/FeedImageView;->J:I

    .line 101
    .line 102
    int-to-float v3, v2

    .line 103
    const/high16 v5, 0x43b40000    # 360.0f

    .line 104
    .line 105
    mul-float/2addr v3, v5

    .line 106
    const/high16 v7, 0x42c80000    # 100.0f

    .line 107
    .line 108
    div-float/2addr v3, v7

    .line 109
    sub-int/2addr v6, v2

    .line 110
    int-to-float v2, v6

    .line 111
    mul-float/2addr v2, v5

    .line 112
    div-float v11, v2, v7

    .line 113
    .line 114
    iget-object v2, p0, Lcom/qzone/widget/FeedImageView;->L:Landroid/graphics/Paint;

    .line 115
    .line 116
    iget v5, p0, Lcom/qzone/widget/FeedImageView;->E:I

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    iget v2, p0, Lcom/qzone/widget/FeedImageView;->G:F

    .line 122
    .line 123
    iget v5, p0, Lcom/qzone/widget/FeedImageView;->H:F

    .line 124
    .line 125
    sub-float/2addr v2, v5

    .line 126
    int-to-float v0, v0

    .line 127
    sub-float v5, v0, v2

    .line 128
    .line 129
    div-float/2addr v5, v4

    .line 130
    int-to-float v1, v1

    .line 131
    sub-float v6, v1, v2

    .line 132
    .line 133
    div-float/2addr v6, v4

    .line 134
    add-float/2addr v0, v2

    .line 135
    div-float/2addr v0, v4

    .line 136
    add-float/2addr v1, v2

    .line 137
    div-float/2addr v1, v4

    .line 138
    iget-object v2, p0, Lcom/qzone/widget/FeedImageView;->K:Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {v2, v5, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 141
    .line 142
    .line 143
    iget-object v9, p0, Lcom/qzone/widget/FeedImageView;->K:Landroid/graphics/RectF;

    .line 144
    .line 145
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 146
    .line 147
    add-float v10, v3, v0

    .line 148
    .line 149
    const/4 v12, 0x1

    .line 150
    iget-object v13, p0, Lcom/qzone/widget/FeedImageView;->L:Landroid/graphics/Paint;

    .line 151
    .line 152
    move-object v8, p1

    .line 153
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget v0, p0, Lcom/qzone/widget/FeedImageView;->d:I

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/qzone/widget/FeedImageView;->J()Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/FeedImageView;->H(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iget v2, p0, Lcom/qzone/widget/FeedImageView;->V:I

    .line 178
    .line 179
    sget v3, Lcom/qzone/widget/FeedImageView;->i0:I

    .line 180
    .line 181
    and-int/2addr v2, v3

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    int-to-float v7, v1

    .line 188
    iget-object v8, p0, Lcom/qzone/widget/FeedImageView;->U:Landroid/graphics/Paint;

    .line 189
    .line 190
    move-object v3, p1

    .line 191
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget v2, p0, Lcom/qzone/widget/FeedImageView;->V:I

    .line 195
    .line 196
    sget v3, Lcom/qzone/widget/FeedImageView;->h0:I

    .line 197
    .line 198
    and-int/2addr v2, v3

    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    int-to-float v6, v0

    .line 204
    const/4 v7, 0x0

    .line 205
    iget-object v8, p0, Lcom/qzone/widget/FeedImageView;->U:Landroid/graphics/Paint;

    .line 206
    .line 207
    move-object v3, p1

    .line 208
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    iget v2, p0, Lcom/qzone/widget/FeedImageView;->V:I

    .line 212
    .line 213
    sget v3, Lcom/qzone/widget/FeedImageView;->j0:I

    .line 214
    .line 215
    and-int/2addr v2, v3

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    int-to-float v6, v0

    .line 219
    const/4 v5, 0x0

    .line 220
    int-to-float v7, v1

    .line 221
    iget-object v8, p0, Lcom/qzone/widget/FeedImageView;->U:Landroid/graphics/Paint;

    .line 222
    .line 223
    move-object v3, p1

    .line 224
    move v4, v6

    .line 225
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    iget v2, p0, Lcom/qzone/widget/FeedImageView;->V:I

    .line 229
    .line 230
    sget v3, Lcom/qzone/widget/FeedImageView;->k0:I

    .line 231
    .line 232
    and-int/2addr v2, v3

    .line 233
    if-eqz v2, :cond_8

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    int-to-float v7, v1

    .line 237
    int-to-float v6, v0

    .line 238
    iget-object v8, p0, Lcom/qzone/widget/FeedImageView;->U:Landroid/graphics/Paint;

    .line 239
    .line 240
    move-object v3, p1

    .line 241
    move v5, v7

    .line 242
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    return-void
.end method

.method public setAudioUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/FeedImageView;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIconPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/FeedImageView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setImageType(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/qzone/widget/FeedImageView;->d:I

    .line 5
    invoke-direct {p0}, Lcom/qzone/widget/FeedImageView;->D()V

    return-void
.end method

.method public setImageType(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/FeedImageView;->d:I

    .line 2
    iput-boolean p2, p0, Lcom/qzone/widget/FeedImageView;->C:Z

    .line 3
    invoke-direct {p0}, Lcom/qzone/widget/FeedImageView;->D()V

    return-void
.end method

.method public setNoCheckChangtu(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/FeedImageView;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOutLineFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/FeedImageView;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public setQQMusicId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/widget/FeedImageView;->R:J

    .line 2
    .line 3
    return-void
.end method

.method public setShowLoading(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView;->L:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/widget/FeedImageView;->L:Landroid/graphics/Paint;

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Lcom/qzone/widget/FeedImageView;->I:Z

    .line 15
    .line 16
    iget v0, p0, Lcom/qzone/widget/FeedImageView;->J:I

    .line 17
    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/qzone/widget/FeedImageView;->J:I

    .line 24
    .line 25
    :cond_1
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/qzone/widget/AsyncImageView;->setApplyDefaultImage(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
