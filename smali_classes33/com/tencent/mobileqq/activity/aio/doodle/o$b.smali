.class public Lcom/tencent/mobileqq/activity/aio/doodle/o$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/doodle/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/activity/aio/doodle/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/aio/doodle/k$a<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/graphics/Path;

.field private b:F

.field private c:J

.field private d:F

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->f:Lcom/tencent/mobileqq/activity/aio/doodle/k$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e:I

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->a:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/j;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e:I

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->d()I

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->b:F

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->c:J

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->d()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e:I

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c()F

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d:F

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/aio/doodle/j;I)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->l(I)V

    .line 3
    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->b:F

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->k(F)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->c:J

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->n(J)V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->l(I)V

    .line 18
    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d:F

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->k(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public c()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public g(Lcom/tencent/mobileqq/activity/aio/doodle/o$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d:F

    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d:F

    .line 13
    .line 14
    add-float/2addr v0, p1

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d:F

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public h(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->a:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->a:Landroid/graphics/Path;

    .line 25
    .line 26
    return-void
.end method

.method public i(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public j(Landroid/graphics/Path;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public m(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->b:F

    .line 2
    .line 3
    return-void
.end method
