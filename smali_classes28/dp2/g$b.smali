.class Ldp2/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp2/g;->g(Landroid/view/View;Ldp2/f;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ldp2/g;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/widget/FrameLayout;

.field final synthetic f:Landroid/widget/TextView;

.field final synthetic h:Landroid/widget/TextView;

.field final synthetic i:Ldp2/f;

.field final synthetic m:I


# direct methods
.method constructor <init>(Ldp2/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Ldp2/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp2/g$b;->C:Ldp2/g;

    .line 2
    .line 3
    iput-object p2, p0, Ldp2/g$b;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Ldp2/g$b;->e:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iput-object p4, p0, Ldp2/g$b;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p5, p0, Ldp2/g$b;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object p6, p0, Ldp2/g$b;->i:Ldp2/f;

    .line 12
    .line 13
    iput p7, p0, Ldp2/g$b;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Ldp2/g$b;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ldp2/g$b;->e:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ldp2/g$b;->f:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ldp2/g$b;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Ldp2/g$b;->d:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ldp2/g$b;->e:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ldp2/g$b;->f:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ldp2/g$b;->h:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ldp2/g$b;->C:Ldp2/g;

    .line 59
    .line 60
    iget-object v0, p0, Ldp2/g$b;->i:Ldp2/f;

    .line 61
    .line 62
    iget v1, p0, Ldp2/g$b;->m:I

    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Ldp2/g;->d(Ldp2/g;Ldp2/f;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, p0, Ldp2/g$b;->d:Landroid/view/View;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ldp2/g$b;->e:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    const/high16 v0, 0x3f000000    # 0.5f

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Ldp2/g$b;->f:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Ldp2/g$b;->h:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return p2
.end method
