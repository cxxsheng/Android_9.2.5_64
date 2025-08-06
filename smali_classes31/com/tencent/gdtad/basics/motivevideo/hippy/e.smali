.class public final Lcom/tencent/gdtad/basics/motivevideo/hippy/e;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;
    }
.end annotation


# instance fields
.field private final C:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

.field private final F:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

.field private final G:Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V
    .locals 1

    .line 1
    const v0, 0x103000a

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->G:Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->C:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->F:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->b0()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Llf0/c;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Llf0/c;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic S(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->c0(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->d0(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->G:Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->F:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->C:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->F:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "GdtMotiveHippyDialog"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[initController] parameters is invalid"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->G:Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->x(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Ljava/lang/ref/WeakReference;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->F:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->X(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->G:Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private synthetic c0(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->w()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->A()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo p1, "GdtMotiveHippyDialog"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "[onActivityStopped]: "

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static synthetic d0(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;-><init>(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->X(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "GdtMotiveHippyDialog"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "[start] GdtMotiveVideoDialog.show()"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private e0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[registerActivityLifecycle]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtMotiveHippyDialog"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->D:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->D:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->G:Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x1d

    .line 33
    .line 34
    if-lt v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->D:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 37
    .line 38
    invoke-static {v0, v2}, Landroidx/lifecycle/d;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/app/Application;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->D:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method private f0()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    const-string/jumbo v0, "GdtMotiveHippyDialog"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[safeDismiss]"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public static g0(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Llf0/b;

    .line 21
    .line 22
    invoke-direct {p1, v0, p0}, Llf0/b;-><init>(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "[start] error params"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget p0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo p1, "GdtMotiveHippyDialog"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private h0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[unregisterActivityLifecycle]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->G:Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->D:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->D:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private initWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lof0/d;->a(Landroid/view/Window;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->e0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->initWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onWindowFocusChanged] called with: hasFocus = ["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "GdtMotiveHippyDialog"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v0, 0x1f06

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
