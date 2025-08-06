.class public final synthetic Lcom/tencent/qui/video/floatingview/view/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;IIIIIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qui/video/floatingview/view/e;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qui/video/floatingview/view/e;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qui/video/floatingview/view/e;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qui/video/floatingview/view/e;->h:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qui/video/floatingview/view/e;->i:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/qui/video/floatingview/view/e;->m:I

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/qui/video/floatingview/view/e;->C:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/tencent/qui/video/floatingview/view/e;->D:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/tencent/qui/video/floatingview/view/e;->E:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/e;->d:Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qui/video/floatingview/view/e;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qui/video/floatingview/view/e;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qui/video/floatingview/view/e;->h:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qui/video/floatingview/view/e;->i:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qui/video/floatingview/view/e;->m:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/qui/video/floatingview/view/e;->C:I

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/qui/video/floatingview/view/e;->D:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/tencent/qui/video/floatingview/view/e;->E:Z

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-static/range {v0 .. v9}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;->c(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatViewContainer;IIIIIIZZLandroid/animation/ValueAnimator;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
