.class Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->S(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->a0(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->W(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->Q()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->S(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->T(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->Y(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->Z(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;Landroid/os/ResultReceiver;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->S(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->W(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->S(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->S(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->W(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->U()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->S(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a$d;->d:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;->W(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/a;)Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->V()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
