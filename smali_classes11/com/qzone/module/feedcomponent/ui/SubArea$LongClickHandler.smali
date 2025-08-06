.class Lcom/qzone/module/feedcomponent/ui/SubArea$LongClickHandler;
.super Lcom/qzone/adapter/feedcomponent/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/SubArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LongClickHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/adapter/feedcomponent/l;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 7
    .line 8
    iget p1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, v0, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickTrig:Z

    .line 15
    .line 16
    iget-object p1, v0, Lcom/qzone/module/feedcomponent/ui/SubArea;->rShell:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onLongClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->invalidate()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_1
    const/16 p1, 0x65

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->requestLayout()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_2
    const/16 p1, 0x64

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->invalidate()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickedListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;->onLongClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->clearTouchTarget()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
