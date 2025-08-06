.class Lcom/tencent/av/ui/QavPanel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavPanel;->F(I)Lcom/tencent/av/ui/NormalMenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/QavPanel;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavPanel$b;->a:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$b;->a:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/ui/QavPanel;->I0:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$b;->a:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/QavPanel;->N(I)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/ui/beauty/QavBeautyMenuPanel;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object p1, p0, Lcom/tencent/av/ui/QavPanel$b;->a:Lcom/tencent/av/ui/QavPanel;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
