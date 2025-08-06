.class public Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$e;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$e;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "gdtMotivePictureDialog == null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "GdtMotivePictureDialog"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->S(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->V(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->S(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->T(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->W(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->u()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->Y(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->Z(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;Landroid/os/ResultReceiver;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
