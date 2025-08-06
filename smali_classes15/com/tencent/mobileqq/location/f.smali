.class public Lcom/tencent/mobileqq/location/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/location/LocationPickViewModel;Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/location/ui/e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/LocationPickViewModel;->z1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationPickViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/location/f$d;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/location/f$d;-><init>(Lcom/tencent/mobileqq/location/ui/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/location/LocationPickViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/location/f$e;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/location/f$e;-><init>(Lcom/tencent/mobileqq/location/ui/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/location/LocationPickViewModelV2;Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/location/ui/g;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->z1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->D:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/location/f$f;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/location/f$f;-><init>(Lcom/tencent/mobileqq/location/ui/g;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/location/LocationPickViewModelV2;->E:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/location/f$g;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/location/f$g;-><init>(Lcom/tencent/mobileqq/location/ui/g;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/location/LocationShareViewModel;Lcom/tencent/mobileqq/mvvm/d;Lcom/tencent/mobileqq/location/ui/k;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/LocationShareViewModel;->A1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/location/f$a;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/location/f$a;-><init>(Lcom/tencent/mobileqq/location/ui/k;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/location/f$b;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/location/f$b;-><init>(Lcom/tencent/mobileqq/location/ui/k;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/mobileqq/location/LocationShareViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/location/f$c;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/location/f$c;-><init>(Lcom/tencent/mobileqq/location/ui/k;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
