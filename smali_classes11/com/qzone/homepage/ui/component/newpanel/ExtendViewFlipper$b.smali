.class Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$b;->a:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$b;->a:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->b(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$b;->a:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->showNext()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper$b;->a:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->a(Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
