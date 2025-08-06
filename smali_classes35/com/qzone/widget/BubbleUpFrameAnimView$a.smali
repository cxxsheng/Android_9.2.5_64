.class Lcom/qzone/widget/BubbleUpFrameAnimView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/util/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/BubbleUpFrameAnimView;->play(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/widget/BubbleUpFrameAnimView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/BubbleUpFrameAnimView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$a;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$a;->d:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$a;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/BubbleUpFrameAnimView;->c(Lcom/qzone/widget/BubbleUpFrameAnimView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$a;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/widget/BubbleUpFrameAnimView;->a(Lcom/qzone/widget/BubbleUpFrameAnimView;)Lcom/qzone/widget/util/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$a;->d:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$a;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->e(Lcom/qzone/widget/BubbleUpFrameAnimView;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$a;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->c(Lcom/qzone/widget/BubbleUpFrameAnimView;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    mul-int/2addr v1, p1

    .line 33
    iget-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$a;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->a(Lcom/qzone/widget/BubbleUpFrameAnimView;)Lcom/qzone/widget/util/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/qzone/widget/util/c;->j()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    div-int/2addr v1, p1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    iget-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$a;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->d(Lcom/qzone/widget/BubbleUpFrameAnimView;)Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$a;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->d(Lcom/qzone/widget/BubbleUpFrameAnimView;)Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$a;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->b(Lcom/qzone/widget/BubbleUpFrameAnimView;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/BubbleUpFrameAnimView$a;->e:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
