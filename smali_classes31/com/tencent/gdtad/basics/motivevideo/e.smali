.class public Lcom/tencent/gdtad/basics/motivevideo/e;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/motivevideo/e$e;
    }
.end annotation


# instance fields
.field private C:Landroid/app/Activity;

.field private D:Landroid/content/Intent;

.field private E:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

.field private F:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

.field private G:Landroid/content/Intent;

.field private H:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private I:Z

.field private J:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x103000a

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->C:Landroid/app/Activity;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/gdtad/basics/motivevideo/e;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/gdtad/basics/motivevideo/e;)Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->H:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/gdtad/basics/motivevideo/e;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->J:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/gdtad/basics/motivevideo/e;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->G:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/gdtad/basics/motivevideo/e;)Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->E:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/tencent/gdtad/basics/motivevideo/e;Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->H:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/gdtad/basics/motivevideo/e;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->J:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/gdtad/basics/motivevideo/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/e;->f0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b0(Ljava/io/Serializable;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
    .locals 1
    .param p0    # Ljava/io/Serializable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 8
    .line 9
    return-object p0
.end method

.method private c0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->C:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->G:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->C:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->D:Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->D:Landroid/content/Intent;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v1, "data"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/e;->b0(Ljava/io/Serializable;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x4

    .line 37
    const-string/jumbo v2, "GdtMotiveVideoDialog"

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "[initData] firstVideoData is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;-><init>(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->F:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->C:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x1

    .line 71
    if-ne v3, v4, :cond_2

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v3, v5

    .line 76
    :goto_0
    iget-boolean v7, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->isLandscapeForcePortrait:Z

    .line 77
    .line 78
    if-nez v7, :cond_4

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget-boolean v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->isForcePortrait:Z

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v0, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    move v0, v6

    .line 90
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->I:Z

    .line 91
    .line 92
    new-array v0, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v1, "initData: isOriLandscape:"

    .line 95
    .line 96
    .line 97
    aput-object v1, v0, v5

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    aput-object v1, v0, v6

    .line 104
    .line 105
    const-string/jumbo v1, ",mIsLandscapeForcePortrait:"

    .line 106
    .line 107
    .line 108
    aput-object v1, v0, v4

    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->I:Z

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v3, 0x3

    .line 117
    aput-object v1, v0, v3

    .line 118
    .line 119
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private d0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/e$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/e$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/e;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->F:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;-><init>(Lcom/tencent/gdtad/basics/motivevideo/n;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->E:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 15
    .line 16
    return-void
.end method

.method private f0(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->C:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "updateForceOrientation:"

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "GdtMotiveVideoDialog"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->C:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/e;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->E:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->A0(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1c

    .line 17
    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v1}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/16 v1, 0x400

    .line 31
    .line 32
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/Window;->setVolumeControlStream(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/view/ViewGroup;

    .line 44
    .line 45
    const/16 v1, 0x1f06

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/e$b;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/e$b;-><init>(Lcom/tencent/gdtad/basics/motivevideo/e;Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->E:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->C:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2, v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/e$e;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/gdtad/basics/motivevideo/e$e;-><init>(Lcom/tencent/gdtad/basics/motivevideo/e;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lcom/tencent/gdtad/basics/motivevideo/e$c;

    .line 86
    .line 87
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/e$c;-><init>(Lcom/tencent/gdtad/basics/motivevideo/e;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/e$d;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/motivevideo/e$d;-><init>(Lcom/tencent/gdtad/basics/motivevideo/e;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->H:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->C:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->H:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->E:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->d0()V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public e0(Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->J:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->E:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->c0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/e;->c0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/e;->initView()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/e;->f0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->E:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->i0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->E:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->f0()V

    .line 7
    .line 8
    .line 9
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
    const-string/jumbo v1, "onWindowFocusChanged() called with: hasFocus = ["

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
    const-string/jumbo v1, "GdtMotiveVideoDialog"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v0, 0x1f06

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/e;->D:Landroid/content/Intent;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/e;->f0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
