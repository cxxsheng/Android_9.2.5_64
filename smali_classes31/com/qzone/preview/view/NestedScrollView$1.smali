.class Lcom/qzone/preview/view/NestedScrollView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/view/NestedScrollView;->onScrollChanged(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/preview/view/NestedScrollView;


# direct methods
.method constructor <init>(Lcom/qzone/preview/view/NestedScrollView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/view/NestedScrollView$1;->this$0:Lcom/qzone/preview/view/NestedScrollView;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/preview/view/NestedScrollView$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/preview/view/NestedScrollView$1;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/preview/view/NestedScrollView$1;->this$0:Lcom/qzone/preview/view/NestedScrollView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/preview/view/NestedScrollView;->a(Lcom/qzone/preview/view/NestedScrollView;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/preview/view/NestedScrollView$1;->this$0:Lcom/qzone/preview/view/NestedScrollView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/qzone/preview/view/NestedScrollView$1;->this$0:Lcom/qzone/preview/view/NestedScrollView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/preview/view/NestedScrollView;->b(Lcom/qzone/preview/view/NestedScrollView;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/preview/view/NestedScrollView$1;->this$0:Lcom/qzone/preview/view/NestedScrollView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/preview/view/NestedScrollView$1;->this$0:Lcom/qzone/preview/view/NestedScrollView;

    .line 34
    .line 35
    iget v1, v0, Lcom/qzone/preview/view/NestedScrollView;->i:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/16 v3, 0x1f4

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/preview/view/NestedScrollView;->b(Lcom/qzone/preview/view/NestedScrollView;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v4, v1, v3}, Lcom/qzone/preview/view/NestedScrollView;->e(III)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/preview/view/NestedScrollView$1;->this$0:Lcom/qzone/preview/view/NestedScrollView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v2, 0x2

    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v4, v4, v3}, Lcom/qzone/preview/view/NestedScrollView;->e(III)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/preview/view/NestedScrollView$1;->this$0:Lcom/qzone/preview/view/NestedScrollView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method
