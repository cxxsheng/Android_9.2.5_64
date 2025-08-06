.class Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$b;,
        Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;
    }
.end annotation


# instance fields
.field C:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Ag(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$b;

    .line 46
    .line 47
    new-instance v2, Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lmqq/util/WeakReference;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v3, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$b;-><init>(Lmqq/util/WeakReference;Lmqq/util/WeakReference;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v0, 0x1

    .line 81
    const-string/jumbo v1, "[showSafely]"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method protected zg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "[dismissSafely] error, mBaseDialogViewModel is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment$a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "[dismissSafely]"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
