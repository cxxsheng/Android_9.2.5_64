.class Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;->g(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;


# direct methods
.method constructor <init>(Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost$a;->h:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost$a;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost$a;->e:Landroid/view/View;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost$a;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost$a;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost$a;->e:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost$a;->h:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;->h:Landroid/view/View;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost$a;->h:Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost$a;->f:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/biz/lebasearch/widget/ScrolledTabHost;->f(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
