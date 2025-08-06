.class Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$4;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x4b8

    .line 7
    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, 0x4b9

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->e(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->b(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->d(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-wide/16 v1, 0x14

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_0
    return-void
.end method
