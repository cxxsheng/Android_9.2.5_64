.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;
.super Lrr/a;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$c;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;
    }
.end annotation


# static fields
.field public static final d0:Ljava/lang/String; = "FaceLayer"


# instance fields
.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

.field public M:Landroid/graphics/Paint;

.field public N:Landroid/text/TextPaint;

.field public P:Landroid/graphics/Paint;

.field public Q:Landroid/graphics/Paint;

.field public R:Landroid/graphics/Paint;

.field public S:Landroid/graphics/Paint;

.field public T:Landroid/graphics/Paint;

.field public U:Landroid/graphics/Paint;

.field public V:Landroid/graphics/drawable/Drawable;

.field public W:Lxr/c;

.field public X:I

.field public Y:Z

.field public Z:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$c;

.field public a0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrr/a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->a0:Ljava/util/Map;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->c0:Ljava/util/Map;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->l()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static synthetic C(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->J:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method private L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private M()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->F(ZFFFLandroid/graphics/PointF;ZI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Z:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$c;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private Q(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->U(FF)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private R(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lxr/c;->w()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lrr/a;->n()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-super {p0, p1}, Lrr/a;->t(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private S(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lxr/c;->n(Lxr/c$a;)Landroid/graphics/Matrix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->e(Landroid/graphics/Canvas;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static T(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private U(FF)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 21
    .line 22
    invoke-virtual {v4, v3, p1, p2, v2}, Lxr/c;->s(Lxr/c$a;FFZ)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v2
.end method

.method private Z(FIII)I
    .locals 3

    .line 1
    float-to-int v0, p1

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    div-int/lit8 p2, p2, 0x2

    .line 6
    .line 7
    int-to-float v0, p2

    .line 8
    sub-float v1, p1, v0

    .line 9
    .line 10
    int-to-float v2, p3

    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    if-gez v1, :cond_1

    .line 14
    .line 15
    add-int/2addr p3, p2

    .line 16
    int-to-float p1, p3

    .line 17
    :cond_1
    add-float/2addr v0, p1

    .line 18
    int-to-float p3, p4

    .line 19
    cmpl-float p3, v0, p3

    .line 20
    .line 21
    if-lez p3, :cond_2

    .line 22
    .line 23
    sub-int/2addr p4, p2

    .line 24
    int-to-float p1, p4

    .line 25
    :cond_2
    float-to-int p1, p1

    .line 26
    return p1
.end method

.method private b0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->z:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->A:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private c0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "refreshLimitRegion currItem==null return"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 17
    .line 18
    sget v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->E:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v2, v1, v3, v4}, Lxr/c;->q(Lxr/c$a;FZ)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 27
    .line 28
    sget v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->F:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v1, v3, v4}, Lxr/c;->q(Lxr/c$a;FZ)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, 0x0

    .line 37
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 38
    .line 39
    sget v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->H:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {v2, v1, v3, v4}, Lxr/c;->r(Lxr/c$a;FZ)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Z:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$c;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget-boolean v10, v1, Lxr/c$a;->s:Z

    .line 51
    .line 52
    invoke-interface/range {v5 .. v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$c;->a(ZZZZZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-boolean v2, v1, Lxr/c$a;->m:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 60
    .line 61
    iget-boolean v4, v1, Lxr/c$a;->s:Z

    .line 62
    .line 63
    iget v5, v1, Lxr/c$a;->c:F

    .line 64
    .line 65
    iget v6, v1, Lxr/c$a;->d:F

    .line 66
    .line 67
    iget v7, v1, Lxr/c$a;->e:F

    .line 68
    .line 69
    iget-object v8, v1, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 70
    .line 71
    iget-boolean v9, v1, Lxr/c$a;->t:Z

    .line 72
    .line 73
    const/4 v10, 0x2

    .line 74
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->F(ZFFFLandroid/graphics/PointF;ZI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v11, v0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 79
    .line 80
    iget-boolean v12, v1, Lxr/c$a;->s:Z

    .line 81
    .line 82
    iget v13, v1, Lxr/c$a;->c:F

    .line 83
    .line 84
    iget v14, v1, Lxr/c$a;->d:F

    .line 85
    .line 86
    iget v15, v1, Lxr/c$a;->e:F

    .line 87
    .line 88
    iget-object v2, v1, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 89
    .line 90
    iget-boolean v1, v1, Lxr/c$a;->t:Z

    .line 91
    .line 92
    const/16 v18, 0x1

    .line 93
    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    move/from16 v17, v1

    .line 97
    .line 98
    invoke-virtual/range {v11 .. v18}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->F(ZFFFLandroid/graphics/PointF;ZI)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method private h0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->A:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->z:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private l()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->M:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object v0, p0, Lrr/a;->d:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f083345

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->V:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    new-instance v0, Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N:Landroid/text/TextPaint;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N:Landroid/text/TextPaint;

    .line 35
    .line 36
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N:Landroid/text/TextPaint;

    .line 42
    .line 43
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N:Landroid/text/TextPaint;

    .line 49
    .line 50
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->P:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->P:Landroid/graphics/Paint;

    .line 66
    .line 67
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->P:Landroid/graphics/Paint;

    .line 73
    .line 74
    const/high16 v2, -0x10000

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->P:Landroid/graphics/Paint;

    .line 80
    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Q:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Q:Landroid/graphics/Paint;

    .line 97
    .line 98
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Q:Landroid/graphics/Paint;

    .line 104
    .line 105
    const v3, -0xff0100

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Q:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lrr/a;->i:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->R:Landroid/graphics/Paint;

    .line 127
    .line 128
    const/high16 v3, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->R:Landroid/graphics/Paint;

    .line 134
    .line 135
    const/4 v3, -0x1

    .line 136
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->R:Landroid/graphics/Paint;

    .line 140
    .line 141
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->R:Landroid/graphics/Paint;

    .line 147
    .line 148
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 149
    .line 150
    const/4 v5, 0x2

    .line 151
    new-array v5, v5, [F

    .line 152
    .line 153
    fill-array-data v5, :array_0

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-direct {v4, v5, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lxr/c;

    .line 164
    .line 165
    invoke-direct {v0}, Lxr/c;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lxr/c;->A(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 174
    .line 175
    const/high16 v4, 0x41900000    # 18.0f

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lxr/c;->y(F)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 181
    .line 182
    const v4, 0x3e4ccccd    # 0.2f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4}, Lxr/c;->z(F)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->S:Landroid/graphics/Paint;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->S:Landroid/graphics/Paint;

    .line 199
    .line 200
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->S:Landroid/graphics/Paint;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->S:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->U:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->U:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->U:Landroid/graphics/Paint;

    .line 231
    .line 232
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Landroid/graphics/Paint;

    .line 238
    .line 239
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->T:Landroid/graphics/Paint;

    .line 243
    .line 244
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 245
    .line 246
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 247
    .line 248
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->T:Landroid/graphics/Paint;

    .line 255
    .line 256
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
    .end array-data
.end method


# virtual methods
.method public A(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lrr/a;->A(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 32
    .line 33
    iget v0, p2, Lxr/c$a;->g:F

    .line 34
    .line 35
    iget v1, p2, Lxr/c$a;->b:F

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    float-to-int v0, v0

    .line 39
    iget v2, p2, Lxr/c$a;->h:F

    .line 40
    .line 41
    mul-float/2addr v2, v1

    .line 42
    float-to-int v1, v2

    .line 43
    iget-object v2, p2, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 44
    .line 45
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    iget-object v4, p0, Lrr/a;->h:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    invoke-direct {p0, v3, v0, v5, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Z(FIII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    iput v0, v2, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    iget-object p2, p2, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 61
    .line 62
    iget v0, p2, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    iget-object v2, p0, Lrr/a;->h:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Z(FIII)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    :goto_1
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo p2, "mFaceItems = null or size<=0"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;ZIILcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)Z
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v10, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "Face drawable is null."

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "ItemParams is null."

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->a0()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "has max face count. add face failed."

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Z:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$c;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x28

    .line 55
    .line 56
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$c;->b(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return v1

    .line 60
    :cond_3
    const/4 v11, 0x1

    .line 61
    if-eq v7, v11, :cond_4

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    if-ne v7, v1, :cond_5

    .line 65
    .line 66
    :cond_4
    iget-object v1, v9, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 67
    .line 68
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v2, "addFace before, category : %s , name : %s , LayerParams : %s"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v4, v5, v0}, Lc60/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static/range {p4 .. p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget v2, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->f:I

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    iget v6, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->b:F

    .line 87
    .line 88
    mul-float/2addr v2, v6

    .line 89
    float-to-int v2, v2

    .line 90
    iget v8, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->g:I

    .line 91
    .line 92
    int-to-float v8, v8

    .line 93
    mul-float/2addr v8, v6

    .line 94
    float-to-int v6, v8

    .line 95
    iget-object v8, v9, Lrr/a;->h:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-ge v8, v6, :cond_6

    .line 102
    .line 103
    iget v8, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->b:F

    .line 104
    .line 105
    iget-object v12, v9, Lrr/a;->h:Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    int-to-float v12, v12

    .line 112
    int-to-float v6, v6

    .line 113
    div-float/2addr v12, v6

    .line 114
    mul-float/2addr v8, v12

    .line 115
    iput v8, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->b:F

    .line 116
    .line 117
    iget-object v6, v9, Lrr/a;->h:Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    :cond_6
    iget-object v8, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->a:Landroid/graphics/PointF;

    .line 124
    .line 125
    iget v12, v8, Landroid/graphics/PointF;->x:F

    .line 126
    .line 127
    iget v13, v8, Landroid/graphics/PointF;->y:F

    .line 128
    .line 129
    iget-object v14, v9, Lrr/a;->h:Landroid/graphics/Rect;

    .line 130
    .line 131
    iget v15, v14, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    iget v14, v14, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    invoke-direct {v9, v12, v2, v15, v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Z(FIII)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-float v2, v2

    .line 140
    iput v2, v8, Landroid/graphics/PointF;->x:F

    .line 141
    .line 142
    iget-object v2, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->a:Landroid/graphics/PointF;

    .line 143
    .line 144
    iget-object v8, v9, Lrr/a;->h:Landroid/graphics/Rect;

    .line 145
    .line 146
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 147
    .line 148
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 149
    .line 150
    invoke-direct {v9, v13, v6, v12, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Z(FIII)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-float v6, v6

    .line 155
    iput v6, v2, Landroid/graphics/PointF;->y:F

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "addFace after drawRect:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v6, v9, Lrr/a;->h:Landroid/graphics/Rect;

    .line 169
    .line 170
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v1, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "addFace after, category : %s , name : %s , LayerParams : %s"

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2, v4, v5, v0}, Lc60/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->h:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    const-string/jumbo v0, "Create Normal FaceItem."

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v12, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 201
    .line 202
    move-object v0, v12

    .line 203
    move-object/from16 v1, p0

    .line 204
    .line 205
    move-object/from16 v2, p3

    .line 206
    .line 207
    move-object/from16 v4, p1

    .line 208
    .line 209
    move-object/from16 v5, p2

    .line 210
    .line 211
    move-object/from16 v6, p5

    .line 212
    .line 213
    move/from16 v7, p7

    .line 214
    .line 215
    move/from16 v8, p8

    .line 216
    .line 217
    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    move/from16 v0, p6

    .line 221
    .line 222
    invoke-virtual {v12, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->h(Z)V

    .line 223
    .line 224
    .line 225
    instance-of v0, v10, Lgr/i;

    .line 226
    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    move-object v0, v10

    .line 230
    check-cast v0, Lgr/i;

    .line 231
    .line 232
    invoke-virtual {v0}, Lgr/i;->i()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Lfr/c;->d(I)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {v12, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->g(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "Create FaceAndTextItem with text:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v2, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->h:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v12, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;

    .line 268
    .line 269
    move-object v0, v12

    .line 270
    move-object/from16 v1, p0

    .line 271
    .line 272
    move-object/from16 v2, p3

    .line 273
    .line 274
    move-object/from16 v4, p1

    .line 275
    .line 276
    move-object/from16 v5, p2

    .line 277
    .line 278
    move-object/from16 v6, p5

    .line 279
    .line 280
    move/from16 v7, p7

    .line 281
    .line 282
    move/from16 v8, p8

    .line 283
    .line 284
    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->l()V

    .line 288
    .line 289
    .line 290
    :cond_8
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 291
    .line 292
    move-object/from16 v1, p9

    .line 293
    .line 294
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;-><init>(Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v12, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 298
    .line 299
    invoke-virtual {v9, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->O(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v12, Lxr/c$a;->f:Landroid/graphics/Matrix;

    .line 303
    .line 304
    iget-object v1, v9, Lrr/a;->J:Landroid/graphics/Matrix;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-super/range {p0 .. p0}, Lrr/a;->n()V

    .line 315
    .line 316
    .line 317
    iget-boolean v0, v12, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->E:Z

    .line 318
    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_9
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->a0:Ljava/util/Map;

    .line 328
    .line 329
    invoke-direct {v9, v12, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    :goto_1
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->c0:Ljava/util/Map;

    .line 333
    .line 334
    invoke-direct {v9, v12, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Ljava/util/Map;)V

    .line 335
    .line 336
    .line 337
    return v11
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;II)Z
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    move/from16 v7, p8

    move-object/from16 v11, p9

    const/4 v1, 0x0

    if-nez v10, :cond_0

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    const-string/jumbo v2, "Face drawable is null."

    invoke-static {v0, v2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    const-string/jumbo v2, "ItemParams is null."

    invoke-static {v0, v2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->a0()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    const-string/jumbo v2, "has max face count. add face failed."

    invoke-static {v0, v2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Z:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$c;

    if-eqz v0, :cond_2

    const/16 v2, 0x28

    .line 6
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$c;->b(I)V

    :cond_2
    return v1

    :cond_3
    const/4 v12, 0x1

    if-eq v7, v12, :cond_4

    const/4 v1, 0x3

    if-ne v7, v1, :cond_5

    .line 7
    :cond_4
    iget-object v1, v9, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    :cond_5
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    const-string/jumbo v2, "addFace before, category : %s , name : %s , LayerParams : %s"

    invoke-static {v1, v2, v4, v5, v0}, Lc60/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-static/range {p4 .. p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    move-result-object v3

    .line 10
    iget v2, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->f:I

    int-to-float v2, v2

    iget v6, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->b:F

    mul-float/2addr v2, v6

    float-to-int v2, v2

    .line 11
    iget v8, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->g:I

    int-to-float v8, v8

    mul-float/2addr v8, v6

    float-to-int v6, v8

    .line 12
    iget-object v8, v9, Lrr/a;->h:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-ge v8, v6, :cond_6

    .line 13
    iget v8, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->b:F

    iget-object v13, v9, Lrr/a;->h:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    int-to-float v6, v6

    div-float/2addr v13, v6

    mul-float/2addr v8, v13

    iput v8, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->b:F

    .line 14
    iget-object v6, v9, Lrr/a;->h:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    .line 15
    :cond_6
    iget-object v8, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->a:Landroid/graphics/PointF;

    iget v13, v8, Landroid/graphics/PointF;->x:F

    .line 16
    iget v14, v8, Landroid/graphics/PointF;->y:F

    .line 17
    iget-object v15, v9, Lrr/a;->h:Landroid/graphics/Rect;

    iget v12, v15, Landroid/graphics/Rect;->left:I

    iget v15, v15, Landroid/graphics/Rect;->right:I

    invoke-direct {v9, v13, v2, v12, v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Z(FIII)I

    move-result v2

    int-to-float v2, v2

    iput v2, v8, Landroid/graphics/PointF;->x:F

    .line 18
    iget-object v2, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->a:Landroid/graphics/PointF;

    iget-object v8, v9, Lrr/a;->h:Landroid/graphics/Rect;

    iget v12, v8, Landroid/graphics/Rect;->top:I

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v9, v14, v6, v12, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Z(FIII)I

    move-result v6

    int-to-float v6, v6

    iput v6, v2, Landroid/graphics/PointF;->y:F

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "addFace after drawRect:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, Lrr/a;->h:Landroid/graphics/Rect;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "addFace after, category : %s , name : %s , LayerParams : %s"

    .line 20
    invoke-static {v1, v2, v4, v5, v0}, Lc60/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    iget-object v0, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_9

    const-string/jumbo v0, "Create Normal FaceItem."

    .line 22
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p5

    move/from16 v7, p8

    move/from16 v8, p11

    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 24
    iput-object v11, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->I:Ljava/lang/String;

    move/from16 v0, p6

    .line 25
    invoke-virtual {v13, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->h(Z)V

    .line 26
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    const-string/jumbo v2, "-1"

    const-string/jumbo v3, ""

    const/4 v5, 0x0

    const-string/jumbo v6, ""

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    move-object v1, v0

    move-object/from16 v4, p7

    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    iput-object v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->G:Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->H:J

    .line 29
    :cond_7
    instance-of v0, v10, Lgr/i;

    if-eqz v0, :cond_8

    .line 30
    move-object v0, v10

    check-cast v0, Lgr/i;

    .line 31
    invoke-virtual {v0}, Lgr/i;->i()I

    move-result v12

    .line 32
    invoke-static {v12}, Lfr/c;->d(I)Z

    move-result v0

    .line 33
    invoke-virtual {v13, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->g(Z)V

    goto :goto_0

    .line 34
    :cond_8
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    const-string/jumbo v0, ":"

    .line 35
    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const-string/jumbo v1, ","

    .line 36
    invoke-virtual {v11, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 37
    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v12, v0

    .line 38
    :catch_0
    invoke-static {v12}, Lfr/c;->d(I)Z

    move-result v0

    .line 39
    invoke-virtual {v13, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->g(Z)V

    goto :goto_0

    .line 40
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Create FaceAndTextItem with text:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p5

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    invoke-virtual {v13}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->l()V

    .line 43
    :cond_a
    :goto_0
    instance-of v0, v10, Lgr/g;

    if-nez v0, :cond_b

    const/16 v0, 0xc

    if-ne v0, v12, :cond_c

    :cond_b
    const/high16 v0, 0x42b40000    # 90.0f

    .line 44
    iput v0, v13, Lxr/c$a;->c:F

    :cond_c
    move/from16 v0, p10

    .line 45
    iput v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->J:I

    .line 46
    iget-object v0, v13, Lxr/c$a;->f:Landroid/graphics/Matrix;

    iget-object v1, v9, Lrr/a;->J:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 47
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-super/range {p0 .. p0}, Lrr/a;->n()V

    .line 49
    iget-boolean v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->E:Z

    if-eqz v0, :cond_d

    .line 50
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 51
    :cond_d
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->a0:Ljava/util/Map;

    invoke-direct {v9, v13, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Ljava/util/Map;)V

    .line 52
    :goto_1
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->c0:Ljava/util/Map;

    invoke-direct {v9, v13, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Ljava/util/Map;)V

    const/4 v0, 0x1

    return v0
.end method

.method public O(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    mul-int v4, v2, v11

    .line 32
    .line 33
    new-array v12, v4, [I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v4, v12

    .line 39
    move v6, v2

    .line 40
    move v9, v2

    .line 41
    move v10, v11

    .line 42
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 43
    .line 44
    .line 45
    mul-int/lit8 v3, v2, 0x2

    .line 46
    .line 47
    new-array v3, v3, [I

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    move v5, v4

    .line 51
    :goto_0
    const/4 v6, 0x1

    .line 52
    if-ge v5, v2, :cond_5

    .line 53
    .line 54
    move v7, v4

    .line 55
    :goto_1
    if-ge v7, v11, :cond_2

    .line 56
    .line 57
    mul-int v8, v7, v2

    .line 58
    .line 59
    add-int/2addr v8, v5

    .line 60
    aget v8, v12, v8

    .line 61
    .line 62
    shr-int/lit8 v8, v8, 0x18

    .line 63
    .line 64
    and-int/lit16 v8, v8, 0xff

    .line 65
    .line 66
    if-lez v8, :cond_1

    .line 67
    .line 68
    mul-int/lit8 v8, v5, 0x2

    .line 69
    .line 70
    aput v7, v3, v8

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_2
    add-int/lit8 v7, v11, -0x1

    .line 77
    .line 78
    :goto_3
    if-ltz v7, :cond_4

    .line 79
    .line 80
    mul-int v8, v7, v2

    .line 81
    .line 82
    add-int/2addr v8, v5

    .line 83
    aget v8, v12, v8

    .line 84
    .line 85
    shr-int/lit8 v8, v8, 0x18

    .line 86
    .line 87
    and-int/lit16 v8, v8, 0xff

    .line 88
    .line 89
    if-lez v8, :cond_3

    .line 90
    .line 91
    mul-int/lit8 v8, v5, 0x2

    .line 92
    .line 93
    add-int/2addr v8, v6

    .line 94
    aput v7, v3, v8

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    add-int/lit8 v7, v7, -0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iget v5, p1, Lxr/c$a;->g:F

    .line 104
    .line 105
    float-to-int v7, v5

    .line 106
    mul-int/lit8 v8, v7, 0x2

    .line 107
    .line 108
    new-array v8, v8, [I

    .line 109
    .line 110
    iput-object v8, p1, Lxr/c$a;->p:[I

    .line 111
    .line 112
    int-to-float v2, v2

    .line 113
    div-float/2addr v2, v5

    .line 114
    iget v5, p1, Lxr/c$a;->h:F

    .line 115
    .line 116
    int-to-float v8, v11

    .line 117
    div-float/2addr v5, v8

    .line 118
    move v8, v4

    .line 119
    :goto_5
    const/4 v9, 0x2

    .line 120
    if-ge v8, v7, :cond_8

    .line 121
    .line 122
    int-to-float v10, v8

    .line 123
    mul-float/2addr v10, v2

    .line 124
    float-to-int v10, v10

    .line 125
    iget-object v11, p1, Lxr/c$a;->p:[I

    .line 126
    .line 127
    mul-int/lit8 v12, v8, 0x2

    .line 128
    .line 129
    mul-int/2addr v10, v9

    .line 130
    aget v9, v3, v10

    .line 131
    .line 132
    int-to-float v9, v9

    .line 133
    mul-float/2addr v9, v5

    .line 134
    float-to-int v9, v9

    .line 135
    aput v9, v11, v12

    .line 136
    .line 137
    add-int/2addr v12, v6

    .line 138
    add-int/2addr v10, v6

    .line 139
    aget v9, v3, v10

    .line 140
    .line 141
    int-to-float v9, v9

    .line 142
    mul-float/2addr v9, v5

    .line 143
    float-to-int v9, v9

    .line 144
    aput v9, v11, v12

    .line 145
    .line 146
    aget v9, v3, v10

    .line 147
    .line 148
    if-lez v9, :cond_7

    .line 149
    .line 150
    iget v9, p1, Lxr/c$a;->q:I

    .line 151
    .line 152
    const/4 v10, -0x1

    .line 153
    if-ne v9, v10, :cond_6

    .line 154
    .line 155
    iput v8, p1, Lxr/c$a;->q:I

    .line 156
    .line 157
    :cond_6
    iget v9, p1, Lxr/c$a;->r:I

    .line 158
    .line 159
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    iput v9, p1, Lxr/c$a;->r:I

    .line 164
    .line 165
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 179
    .line 180
    new-array v5, v9, [Ljava/lang/Object;

    .line 181
    .line 182
    const-string/jumbo v7, "computePixelScope cost: "

    .line 183
    .line 184
    .line 185
    aput-object v7, v5, v4

    .line 186
    .line 187
    sub-long/2addr v2, v0

    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    aput-object v0, v5, v6

    .line 193
    .line 194
    invoke-static {p1, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_6
    return-void
.end method

.method public P(Lxr/c$a;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)Lxr/c$a;
    .locals 14

    move-object v9, p0

    move-object v0, p1

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    move/from16 v11, p8

    move-object/from16 v12, p10

    const/4 v2, 0x0

    if-nez v10, :cond_0

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    const-string/jumbo v1, "Face drawable is null."

    invoke-static {v0, v1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    if-nez v1, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    const-string/jumbo v1, "ItemParams is null."

    invoke-static {v0, v1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 3
    :cond_1
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->b(Lxr/c$a;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    move-result-object v3

    .line 4
    instance-of v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    if-eqz v2, :cond_3

    .line 5
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 6
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->E:Z

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object v2, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->a0:Ljava/util/Map;

    invoke-direct {p0, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->h0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Ljava/util/Map;)V

    .line 9
    :goto_0
    iget-object v2, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->c0:Ljava/util/Map;

    invoke-direct {p0, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->h0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Ljava/util/Map;)V

    .line 10
    :cond_3
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    const-string/jumbo v1, "Create Normal FaceItem."

    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p4

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p11

    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 13
    invoke-virtual {v13, v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->h(Z)V

    .line 14
    instance-of v0, v10, Lgr/i;

    if-eqz v0, :cond_4

    .line 15
    move-object v0, v10

    check-cast v0, Lgr/i;

    .line 16
    invoke-virtual {v0}, Lgr/i;->i()I

    move-result v0

    invoke-static {v0}, Lfr/c;->d(I)Z

    move-result v0

    .line 17
    invoke-virtual {v13, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->g(Z)V

    .line 18
    :cond_4
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    const-string/jumbo v0, ":"

    .line 19
    invoke-virtual {v12, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, ","

    .line 20
    invoke-virtual {v12, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 21
    invoke-virtual {v12, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, -0x1

    .line 22
    :goto_1
    invoke-static {v0}, Lfr/c;->d(I)Z

    move-result v0

    .line 23
    invoke-virtual {v13, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->g(Z)V

    .line 24
    :cond_5
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    const-string/jumbo v2, "-1"

    const-string/jumbo v3, ""

    const/4 v5, 0x0

    const-string/jumbo v6, ""

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    move-object v1, v0

    move-object/from16 v4, p9

    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    iput-object v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->G:Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->H:J

    goto :goto_2

    .line 27
    :cond_6
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Create FaceAndTextItem with text:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p4

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p11

    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    :cond_7
    :goto_2
    iput-boolean v11, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->E:Z

    .line 30
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 31
    iput-object v12, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->I:Ljava/lang/String;

    .line 32
    :cond_8
    iget-boolean v0, v13, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->E:Z

    if-eqz v0, :cond_9

    .line 33
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 34
    :cond_9
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->a0:Ljava/util/Map;

    invoke-direct {p0, v13, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->h0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Ljava/util/Map;)V

    .line 35
    :goto_3
    iget-object v0, v9, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->c0:Ljava/util/Map;

    invoke-direct {p0, v13, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->h0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Ljava/util/Map;)V

    return-object v13
.end method

.method public V(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, v0, Lxr/c$a;->g:F

    .line 9
    .line 10
    iget v0, v0, Lxr/c$a;->b:F

    .line 11
    .line 12
    mul-float/2addr v1, v0

    .line 13
    float-to-int v0, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method public W()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "FaceLayer, DoodleCount:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public X()[I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 24
    .line 25
    instance-of v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    aget v2, v0, v3

    .line 31
    .line 32
    add-int/2addr v2, v3

    .line 33
    aput v2, v0, v3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    aget v4, v0, v2

    .line 38
    .line 39
    add-int/2addr v4, v3

    .line 40
    aput v4, v0, v2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public Y()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->c0:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    :goto_0
    const-string/jumbo v4, " y:"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    if-ltz v2, :cond_2

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 31
    .line 32
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 33
    .line 34
    invoke-virtual {v8, v7, v0, v1, v6}, Lxr/c;->s(Lxr/c$a;FFZ)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "accept inside x:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return v3

    .line 84
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "accept outside x:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return v6
.end method

.method protected a0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lrr/a;->H:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->w(Landroid/graphics/Canvas;FZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxr/c;->w()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "clear over."

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->a0:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->c0:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->f0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public f0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->E:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "delete_poi"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Q1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "0X80076D2"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ld60/b;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "0X80075E7"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ld60/b;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->b0:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v0, "delete_oneface"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Q1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "0X80076CB"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ld60/b;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "0X80075E0"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ld60/b;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->a0:Ljava/util/Map;

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->h0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->c0:Ljava/util/Map;

    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->h0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public g0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->z:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->A:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->f0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i0(Ljava/util/ArrayList;ZLorg/json/JSONArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;",
            ">;Z",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p3, 0x0

    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->i(Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget-object p2, p0, Lrr/a;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->u0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrr/a;->n()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Z:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$c;

    .line 2
    .line 3
    return-void
.end method

.method public m(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 18
    .line 19
    iget-object v1, v1, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isSegmentChanged(J)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method protected p(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 18
    .line 19
    invoke-direct {p0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->S(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public q(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->X:I

    .line 7
    .line 8
    sub-int v1, v0, v1

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    if-eq v2, v4, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v5, 0x5

    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    if-eq v2, v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-le v1, v5, :cond_6

    .line 38
    .line 39
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Y:Z

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L()V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Y:Z

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N()V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->R(Landroid/view/MotionEvent;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->X:I

    .line 60
    .line 61
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Y:Z

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->Q(Landroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lxr/c;->x(Lxr/c$a;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->k()V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v3}, Lxr/c;->e(Landroid/view/MotionEvent;Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->c0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->M()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return v4
.end method

.method public u(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lrr/a;->u(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "StickerParcelDataList"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "edit_type_photo"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->i0(Ljava/util/ArrayList;ZLorg/json/JSONArray;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public w(Landroid/graphics/Canvas;FZ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 24
    .line 25
    iget v0, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->K:I

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, p3, v1}, Lxr/c;->o(Lxr/c$a;Z)Landroid/graphics/Matrix;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->e(Landroid/graphics/Canvas;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public x(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lrr/a;->x(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 21
    .line 22
    iget-object v1, v1, Lxr/c$a;->f:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
