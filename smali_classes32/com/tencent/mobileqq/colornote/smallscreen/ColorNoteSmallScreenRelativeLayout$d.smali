.class Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

.field final synthetic e:Landroid/graphics/Point;

.field final synthetic f:Landroid/widget/LinearLayout$LayoutParams;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Landroid/graphics/Point;Landroid/widget/LinearLayout$LayoutParams;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->i:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->e:Landroid/graphics/Point;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->i:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->w(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    mul-float/2addr v0, p1

    .line 21
    float-to-int p1, v0

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->i:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->Q()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->H(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->i:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->z(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->i:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Lxj1/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->i:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->t(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Lxj1/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->e:Landroid/graphics/Point;

    .line 54
    .line 55
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    sub-int v6, v5, p1

    .line 58
    .line 59
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    add-int/2addr v5, v1

    .line 62
    sub-int v7, v5, p1

    .line 63
    .line 64
    add-int v8, v2, v0

    .line 65
    .line 66
    move v5, v6

    .line 67
    move v6, v2

    .line 68
    invoke-interface/range {v3 .. v8}, Lxj1/a;->h(Lcom/tencent/mobileqq/colornote/smallscreen/BaseColorNoteSmallScreenRelativeLayout;IIII)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$d;->h:I

    .line 74
    .line 75
    add-int/2addr v1, p1

    .line 76
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 77
    .line 78
    return-void
.end method
