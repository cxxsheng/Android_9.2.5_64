.class public Lcom/tencent/luggage/wxa/n6/c$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Landroid/graphics/PointF;

.field public d:Landroid/graphics/PointF;

.field public e:Landroid/graphics/PointF;

.field public f:Landroid/graphics/PointF;

.field public g:Landroid/graphics/PointF;

.field public h:J

.field public i:Z

.field public j:I

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 2
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->h:J

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->i:Z

    const/4 v1, 0x2

    .line 4
    iput v1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->j:I

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->k:I

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->l:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/n6/c$a;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n6/c$d;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n6/c$d;F)F
    .locals 0

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->a:F

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n6/c$d;I)I
    .locals 0

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->j:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n6/c$d;J)J
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->l:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n6/c$d;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->f:Landroid/graphics/PointF;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n6/c$d;Lcom/tencent/luggage/wxa/n6/c$g;)Lcom/tencent/luggage/wxa/n6/c$g;
    .locals 0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n6/c$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->i:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n6/c$d;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->i:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n6/c$d;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->b:F

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n6/c$d;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->k:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n6/c$d;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->h:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n6/c$d;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->g:Landroid/graphics/PointF;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n6/c$d;)Lcom/tencent/luggage/wxa/n6/c$g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/n6/c$d;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->f:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/n6/c$d;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->d:Landroid/graphics/PointF;

    return-object p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/n6/c$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->l:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/n6/c$d;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->c:Landroid/graphics/PointF;

    return-object p1
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/n6/c$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->h:J

    return-wide v0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/n6/c$d;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$d;->e:Landroid/graphics/PointF;

    return-object p1
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/n6/c$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/n6/c$d;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/n6/c$d;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/n6/c$d;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->g:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/n6/c$d;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->d:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/n6/c$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/n6/c$d;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->c:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/n6/c$d;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n6/c$d;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method
