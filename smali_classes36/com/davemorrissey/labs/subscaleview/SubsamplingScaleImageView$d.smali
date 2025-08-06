.class Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:Landroid/graphics/PointF;

.field private d:Landroid/graphics/PointF;

.field private e:Landroid/graphics/PointF;

.field private f:Landroid/graphics/PointF;

.field private g:Landroid/graphics/PointF;

.field private h:J

.field private i:Z

.field private j:I

.field private k:I

.field private l:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 2
    iput-wide v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->h:J

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->i:Z

    const/4 v1, 0x2

    .line 4
    iput v1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->j:I

    .line 5
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->k:I

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->l:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->i:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic c(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$g;)Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public static synthetic e(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->f:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->f:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic g(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic h(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->l:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic i(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic j(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->h:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic k(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->j:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic m(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->a:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic o(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->b:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic q(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->g:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->g:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic s(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->d:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->d:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic u(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->k:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic w(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->c:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->c:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic y(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$d;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p1
.end method
