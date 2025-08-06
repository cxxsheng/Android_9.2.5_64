.class public Lcom/tencent/mobileqq/utils/fc;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/fc$f;,
        Lcom/tencent/mobileqq/utils/fc$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/view/animation/Animation;"
    }
.end annotation


# static fields
.field static final F:Lcom/tencent/mobileqq/utils/fc$g;

.field static final G:Lcom/tencent/mobileqq/utils/fc$g;

.field static final H:Lcom/tencent/mobileqq/utils/fc$g;

.field static final I:Lcom/tencent/mobileqq/utils/fc$g;

.field static final J:Lcom/tencent/mobileqq/utils/fc$g;


# instance fields
.field protected C:Z

.field protected D:Z

.field private E:J

.field protected d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected f:Lcom/tencent/mobileqq/utils/fc$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/utils/fc$g<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected h:Lcom/tencent/mobileqq/utils/fc$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/utils/fc$f<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected i:Z

.field protected m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/fc$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/fc$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/utils/fc;->F:Lcom/tencent/mobileqq/utils/fc$g;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/utils/fc$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/fc$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/utils/fc;->G:Lcom/tencent/mobileqq/utils/fc$g;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/utils/fc$c;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/fc$c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/utils/fc;->H:Lcom/tencent/mobileqq/utils/fc$g;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/utils/fc$d;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/fc$d;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/utils/fc;->I:Lcom/tencent/mobileqq/utils/fc$g;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/utils/fc$e;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/fc$e;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/utils/fc;->J:Lcom/tencent/mobileqq/utils/fc$g;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/utils/fc$f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;",
            "Lcom/tencent/mobileqq/utils/fc$f<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/utils/fc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/utils/fc$f;ZZLcom/tencent/mobileqq/utils/fc$g;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/utils/fc$f;ZZLcom/tencent/mobileqq/utils/fc$g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;",
            "Lcom/tencent/mobileqq/utils/fc$f<",
            "TT;>;ZZ",
            "Lcom/tencent/mobileqq/utils/fc$g<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/fc;->E:J

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz p6, :cond_0

    .line 5
    iput-object p6, p0, Lcom/tencent/mobileqq/utils/fc;->f:Lcom/tencent/mobileqq/utils/fc$g;

    goto :goto_0

    .line 6
    :cond_0
    const-class p6, Ljava/lang/Integer;

    if-ne v0, p6, :cond_1

    .line 7
    sget-object p6, Lcom/tencent/mobileqq/utils/fc;->F:Lcom/tencent/mobileqq/utils/fc$g;

    iput-object p6, p0, Lcom/tencent/mobileqq/utils/fc;->f:Lcom/tencent/mobileqq/utils/fc$g;

    goto :goto_0

    .line 8
    :cond_1
    const-class p6, Ljava/lang/Float;

    if-ne p6, v0, :cond_2

    .line 9
    sget-object p6, Lcom/tencent/mobileqq/utils/fc;->G:Lcom/tencent/mobileqq/utils/fc$g;

    iput-object p6, p0, Lcom/tencent/mobileqq/utils/fc;->f:Lcom/tencent/mobileqq/utils/fc$g;

    goto :goto_0

    .line 10
    :cond_2
    const-class p6, Landroid/graphics/Rect;

    if-ne p6, v0, :cond_3

    .line 11
    sget-object p6, Lcom/tencent/mobileqq/utils/fc;->H:Lcom/tencent/mobileqq/utils/fc$g;

    iput-object p6, p0, Lcom/tencent/mobileqq/utils/fc;->f:Lcom/tencent/mobileqq/utils/fc$g;

    goto :goto_0

    .line 12
    :cond_3
    const-class p6, Landroid/graphics/Point;

    if-ne p6, v0, :cond_4

    .line 13
    sget-object p6, Lcom/tencent/mobileqq/utils/fc;->I:Lcom/tencent/mobileqq/utils/fc$g;

    iput-object p6, p0, Lcom/tencent/mobileqq/utils/fc;->f:Lcom/tencent/mobileqq/utils/fc$g;

    goto :goto_0

    .line 14
    :cond_4
    const-class p6, Landroid/graphics/PointF;

    if-ne p6, v0, :cond_5

    .line 15
    sget-object p6, Lcom/tencent/mobileqq/utils/fc;->J:Lcom/tencent/mobileqq/utils/fc$g;

    iput-object p6, p0, Lcom/tencent/mobileqq/utils/fc;->f:Lcom/tencent/mobileqq/utils/fc$g;

    .line 16
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/fc;->d:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/fc;->e:Ljava/lang/Object;

    .line 18
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/utils/fc;->a(Lcom/tencent/mobileqq/utils/fc$f;)V

    .line 19
    iput-boolean p4, p0, Lcom/tencent/mobileqq/utils/fc;->i:Z

    .line 20
    iput-boolean p5, p0, Lcom/tencent/mobileqq/utils/fc;->m:Z

    return-void

    .line 21
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "Can\'t support type "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/utils/fc$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/utils/fc$f<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/fc;->h:Lcom/tencent/mobileqq/utils/fc$f;

    .line 2
    .line 3
    return-void
.end method

.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fc;->h:Lcom/tencent/mobileqq/utils/fc$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/fc;->f:Lcom/tencent/mobileqq/utils/fc$g;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/fc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/fc;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1, p1, v2, v3}, Lcom/tencent/mobileqq/utils/fc$g;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, p0, p1, v1, p2}, Lcom/tencent/mobileqq/utils/fc$f;->a(Lcom/tencent/mobileqq/utils/fc;FLjava/lang/Object;Landroid/view/animation/Transformation;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/utils/fc;->E:J

    .line 2
    .line 3
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/fc;->C:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/animation/Animation;->cancel()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getTransformation(JLandroid/view/animation/Transformation;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/fc;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/fc;->E:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/animation/Animation;->getStartTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sub-long v0, p1, v0

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/utils/fc;->b(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/fc;->E:J

    .line 23
    .line 24
    sub-long v0, p1, v0

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/fc;->C:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/animation/Animation;->reset()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/fc;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public willChangeTransformationMatrix()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/fc;->m:Z

    .line 2
    .line 3
    return v0
.end method
