.class public Lcom/tencent/mobileqq/activity/aio/doodle/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/doodle/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/doodle/o$b;
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/mobileqq/activity/aio/doodle/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/aio/doodle/k$a<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/graphics/Path;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/graphics/Paint;

.field private d:I

.field private e:Landroid/graphics/Rect;

.field private f:Landroid/graphics/Rect;

.field public g:I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/m$a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

.field private j:Lcom/tencent/mobileqq/activity/aio/doodle/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/o$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->k:Lcom/tencent/mobileqq/activity/aio/doodle/k$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/j;)V
    .locals 4

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->d:I

    .line 30
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e:Landroid/graphics/Rect;

    .line 31
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->g:I

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->h:Ljava/util/List;

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->d()I

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->h:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 38
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e:Lcom/tencent/mobileqq/activity/aio/doodle/k$a;

    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->i(Ljava/util/List;Lcom/tencent/mobileqq/activity/aio/doodle/k$a;)V

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    sget-object v2, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->f:Lcom/tencent/mobileqq/activity/aio/doodle/k$a;

    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->i(Ljava/util/List;Lcom/tencent/mobileqq/activity/aio/doodle/k$a;)V

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->d()I

    move-result v1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->d()I

    move-result v2

    .line 42
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->o(II)V

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->h()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e:Landroid/graphics/Rect;

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->h()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    .line 45
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e:Lcom/tencent/mobileqq/activity/aio/doodle/k$a;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->g(Lcom/tencent/mobileqq/activity/aio/doodle/k$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->d()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->g:I

    .line 47
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;

    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->h:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->k(Ljava/util/List;Landroid/graphics/Path;Ljava/util/List;)V

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->h:Ljava/util/List;

    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 52
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    const/4 v0, 0x2

    const-string/jumbo v1, "PathDrawer"

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e:Landroid/graphics/Rect;

    if-eqz v2, :cond_3

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c()F

    move-result p1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "scale:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->s(FZ)V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo p1, "data area equal draw area, no scale."

    .line 57
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/m;IIIIIIF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->d:I

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e:Landroid/graphics/Rect;

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->g:I

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->h:Ljava/util/List;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/m;->d:I

    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->g:I

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->h()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;

    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    .line 16
    invoke-virtual {v1, p6, p7, p8}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->h(IIF)V

    .line 17
    iget-object p6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->h()Ljava/util/ArrayList;

    move-result-object p7

    iget-object p8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    const/16 v3, 0x3e8

    invoke-virtual {p6, p7, p8, v1, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->l(Ljava/util/List;Landroid/graphics/Path;Ljava/util/List;I)V

    .line 18
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p7, "after transPath, segments count:"

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    move-result p7

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string/jumbo p7, "PathDrawer"

    const/4 p8, 0x2

    invoke-static {p7, p8, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->g()I

    move-result p6

    if-lez p6, :cond_0

    .line 21
    new-instance p6, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->e()Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    move-result-object p7

    invoke-direct {p6, p7}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/m$a;)V

    iput-object p6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->d()I

    move-result p6

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->i()I

    move-result p1

    invoke-direct {p0, p6, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->o(II)V

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    .line 23
    invoke-virtual {p0, v2, v2, p4, p5}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->t(IIII)V

    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method private c()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v0, v2

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    mul-float/2addr v2, v1

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    div-float/2addr v2, v1

    .line 35
    cmpg-float v1, v0, v2

    .line 36
    .line 37
    if-gez v1, :cond_0

    .line 38
    .line 39
    return v0

    .line 40
    :cond_0
    return v2
.end method

.method private f(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/m$a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/high16 v2, 0x40800000    # 4.0f

    .line 32
    .line 33
    div-float/2addr p2, v2

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private g(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/o$b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->f()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->c()Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private j(JZ)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v3, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    cmp-long p1, v3, p1

    .line 30
    .line 31
    if-ltz p1, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    cmp-long p1, v3, p1

    .line 36
    .line 37
    if-lez p1, :cond_3

    .line 38
    .line 39
    return v2

    .line 40
    :cond_3
    return v1

    .line 41
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    add-int/lit8 v5, v0, -0x1

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long v4, v4, p1

    .line 56
    .line 57
    if-gez v4, :cond_5

    .line 58
    .line 59
    return v1

    .line 60
    :cond_5
    :goto_0
    if-le v0, v2, :cond_c

    .line 61
    .line 62
    add-int v4, v0, v2

    .line 63
    .line 64
    div-int/lit8 v4, v4, 0x2

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    cmp-long v7, v5, p1

    .line 79
    .line 80
    if-nez v7, :cond_a

    .line 81
    .line 82
    if-eqz p3, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sub-int/2addr v4, p1

    .line 97
    return v4

    .line 98
    :cond_6
    add-int/2addr v4, v3

    .line 99
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ge v4, p1, :cond_8

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    cmp-long p1, v5, p1

    .line 120
    .line 121
    if-gez p1, :cond_7

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-ne v4, p1, :cond_9

    .line 134
    .line 135
    return v1

    .line 136
    :cond_9
    return v4

    .line 137
    :cond_a
    if-gez v7, :cond_b

    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    move v2, v4

    .line 142
    goto :goto_0

    .line 143
    :cond_b
    if-lez v7, :cond_5

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    sub-int/2addr v4, v0

    .line 158
    move v0, v4

    .line 159
    goto :goto_0

    .line 160
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    sub-int/2addr v0, p1

    .line 173
    return v0
.end method

.method private o(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->u(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->v(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/aio/doodle/j;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->l(I)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->h:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->q(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->q(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->l(I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->l(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->p(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->p(Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->o(Lcom/tencent/mobileqq/activity/aio/doodle/k;)V

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->g:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->l(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public b(FFFJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move-wide v4, p4

    .line 13
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->b(FFFJLandroid/graphics/Path;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->h:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/m$a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 34
    .line 35
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->g(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/o$b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public h(Landroid/graphics/Canvas;II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-le p2, p3, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    if-gez p2, :cond_2

    .line 9
    .line 10
    move p2, v0

    .line 11
    :cond_2
    const/4 v1, 0x1

    .line 12
    if-nez p3, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_4

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/m$a;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    return v1

    .line 30
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_6

    .line 37
    .line 38
    if-nez p2, :cond_5

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 41
    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/m$a;)V

    .line 45
    .line 46
    .line 47
    :cond_5
    return v0

    .line 48
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-le p3, v2, :cond_7

    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    :cond_7
    :goto_0
    if-ge p2, p3, :cond_8

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 71
    .line 72
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->g(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/o$b;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lt p3, p1, :cond_9

    .line 85
    .line 86
    return v0

    .line 87
    :cond_9
    return v1
.end method

.method public i(Landroid/graphics/Canvas;JJ)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p4, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    return v3

    .line 9
    :cond_0
    cmp-long v4, p2, p4

    .line 10
    .line 11
    if-lez v4, :cond_1

    .line 12
    .line 13
    return v3

    .line 14
    :cond_1
    cmp-long v4, p2, v0

    .line 15
    .line 16
    if-gez v4, :cond_2

    .line 17
    .line 18
    move-wide p2, v0

    .line 19
    :cond_2
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_4

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_4

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/m$a;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return v4

    .line 38
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_6

    .line 45
    .line 46
    cmp-long p2, p2, v0

    .line 47
    .line 48
    if-nez p2, :cond_5

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 51
    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/m$a;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    return v3

    .line 58
    :cond_6
    if-nez v2, :cond_7

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    return v4

    .line 69
    :cond_7
    invoke-direct {p0, p2, p3, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j(JZ)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-direct {p0, p4, p5, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j(JZ)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-gez p2, :cond_8

    .line 78
    .line 79
    return v4

    .line 80
    :cond_8
    if-gez p3, :cond_9

    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    goto :goto_0

    .line 89
    :cond_9
    if-ne p3, p2, :cond_b

    .line 90
    .line 91
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-gt p4, p3, :cond_a

    .line 98
    .line 99
    return v4

    .line 100
    :cond_a
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->g(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/o$b;)V

    .line 109
    .line 110
    .line 111
    return v3

    .line 112
    :cond_b
    :goto_0
    if-ge p2, p3, :cond_c

    .line 113
    .line 114
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    check-cast p4, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 121
    .line 122
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->g(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/activity/aio/doodle/o$b;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 p2, p2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-lt p3, p1, :cond_d

    .line 135
    .line 136
    return v3

    .line 137
    :cond_d
    return v4
.end method

.method public k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->e(Landroid/graphics/Path;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->j(Ljava/util/List;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public p(FFFJ)V
    .locals 8

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;-><init>(FFFJ)V

    .line 9
    .line 10
    .line 11
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 12
    .line 13
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    new-instance p4, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;

    .line 18
    .line 19
    invoke-direct {p4}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->j:Lcom/tencent/mobileqq/activity/aio/doodle/l;

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    move v1, p1

    .line 33
    move v2, p2

    .line 34
    move v3, p3

    .line 35
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->i(FFFJLandroid/graphics/Path;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->d:I

    .line 21
    .line 22
    return-void
.end method

.method public s(FZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->a:Landroid/graphics/Path;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->h(F)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->f()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    mul-float/2addr v2, p1

    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->m(F)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->i:Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->f(F)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public t(IIII)V
    .locals 5

    .line 1
    sub-int v0, p3, p1

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    sub-int v1, p4, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    const-string/jumbo v4, "PathDrawer"

    .line 22
    .line 23
    .line 24
    if-ne v2, v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "draw area not change."

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->e:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v0, v1

    .line 75
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {v2, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "setArea:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->f:Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "scale:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, "  Old:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    div-float/2addr p1, v0

    .line 138
    sub-float p2, p1, v1

    .line 139
    .line 140
    float-to-double p2, p2

    .line 141
    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    cmpg-double p4, p2, v0

    .line 147
    .line 148
    if-gez p4, :cond_4

    .line 149
    .line 150
    const-wide v0, -0x414f39085f4a1273L    # -1.0E-6

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    cmpl-double p2, p2, v0

    .line 156
    .line 157
    if-lez p2, :cond_4

    .line 158
    .line 159
    const-string/jumbo p2, "scale no change, return:"

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    const/4 p2, 0x1

    .line 166
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->s(FZ)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    return-void
.end method

.method public u(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o;->v(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->b(II)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 21
    .line 22
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->c:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/o;->d:I

    .line 39
    .line 40
    return-void
.end method
