.class public final synthetic Lvj4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/timi/game/floatwindow/impl/FloatWindowContainer;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager$LayoutParams;IIIILcom/tencent/timi/game/floatwindow/impl/FloatWindowContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvj4/a;->d:Landroid/view/WindowManager$LayoutParams;

    .line 5
    .line 6
    iput p2, p0, Lvj4/a;->e:I

    .line 7
    .line 8
    iput p3, p0, Lvj4/a;->f:I

    .line 9
    .line 10
    iput p4, p0, Lvj4/a;->h:I

    .line 11
    .line 12
    iput p5, p0, Lvj4/a;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lvj4/a;->m:Lcom/tencent/timi/game/floatwindow/impl/FloatWindowContainer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvj4/a;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v1, p0, Lvj4/a;->e:I

    .line 4
    .line 5
    iget v2, p0, Lvj4/a;->f:I

    .line 6
    .line 7
    iget v3, p0, Lvj4/a;->h:I

    .line 8
    .line 9
    iget v4, p0, Lvj4/a;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lvj4/a;->m:Lcom/tencent/timi/game/floatwindow/impl/FloatWindowContainer;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/timi/game/floatwindow/impl/FloatWindowContainer;->a(Landroid/view/WindowManager$LayoutParams;IIIILcom/tencent/timi/game/floatwindow/impl/FloatWindowContainer;Landroid/animation/ValueAnimator;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
