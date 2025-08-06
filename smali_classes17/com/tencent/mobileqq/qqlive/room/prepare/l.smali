.class public Lcom/tencent/mobileqq/qqlive/room/prepare/l;
.super Lcom/tencent/mobileqq/mvvm/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static g(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/qqlive/room/prepare/k;Lcom/tencent/mobileqq/qqlive/room/prepare/d;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->H:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/l$a;

    .line 9
    .line 10
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/l$a;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/d;Lcom/tencent/mobileqq/qqlive/room/prepare/k;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->E:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->E:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/l$b;

    .line 24
    .line 25
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/l$b;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/d;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->F:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->F:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/l$c;

    .line 39
    .line 40
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/l$c;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->I:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->I:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/prepare/l$d;

    .line 54
    .line 55
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/l$d;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/d;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p0, "key_intent_traceid"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->g2(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p0, "source"

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p3, p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->f2(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
