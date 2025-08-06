.class Lcom/tencent/av/ui/QavPanel$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavPanel;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/QavPanel;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavPanel$g;->d:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$g;->d:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/QavPanel;->v0:Landroid/widget/Button;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$g;->d:Lcom/tencent/av/ui/QavPanel;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/av/ui/QavPanel;->K0:Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/QavPanel;->j(Lcom/tencent/av/ui/QavPanel;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method
