.class Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->i(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View$OnClickListener;

.field final synthetic e:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$c;->e:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$c;->d:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$c;->e:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a(Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$c;->e:Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a(Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$c;->d:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lqp/b;->a:Lqp/b;

    .line 25
    .line 26
    const-string/jumbo v0, "em_bas_interrupt"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lqp/b;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
