.class Lcom/qzone/widget/BubbleUpFrameAnimView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/util/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/BubbleUpFrameAnimView;->playAim(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/qzone/widget/BubbleUpFrameAnimView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/BubbleUpFrameAnimView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->d:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/widget/BubbleUpFrameAnimView;->f(Lcom/qzone/widget/BubbleUpFrameAnimView;Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/widget/BubbleUpFrameAnimView;->c(Lcom/qzone/widget/BubbleUpFrameAnimView;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/widget/BubbleUpFrameAnimView;->a(Lcom/qzone/widget/BubbleUpFrameAnimView;)Lcom/qzone/widget/util/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/widget/BubbleUpFrameAnimView;->d(Lcom/qzone/widget/BubbleUpFrameAnimView;)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->c(Lcom/qzone/widget/BubbleUpFrameAnimView;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    mul-int/2addr v1, p1

    .line 41
    iget-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->a(Lcom/qzone/widget/BubbleUpFrameAnimView;)Lcom/qzone/widget/util/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/qzone/widget/util/c;->j()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    div-int/2addr v1, p1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    iget-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->d(Lcom/qzone/widget/BubbleUpFrameAnimView;)Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->d(Lcom/qzone/widget/BubbleUpFrameAnimView;)Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->b(Lcom/qzone/widget/BubbleUpFrameAnimView;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$b;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
