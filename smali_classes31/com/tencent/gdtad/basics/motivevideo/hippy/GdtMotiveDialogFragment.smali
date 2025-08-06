.class public final Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;
.super Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;
    }
.end annotation


# instance fields
.field private D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

.field private E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

.field private final F:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->F:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->Fg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 2
    .line 3
    return-object p0
.end method

.method private Dg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GdtMotiveDialogFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v3, 0x1f06

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    const-string/jumbo v3, "[hideNavigateBar]"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_1
    :goto_1
    const-string/jumbo v0, "[hideNavigateBar] error, dialog or window is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private Eg(Landroid/os/ResultReceiver;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->build(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->resultReceiver:Landroid/os/ResultReceiver;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->F:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;

    .line 20
    .line 21
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->x(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Ljava/lang/ref/WeakReference;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->X(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->F:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->finish()V

    .line 41
    .line 42
    .line 43
    :cond_1
    const-string/jumbo v2, "GdtMotiveDialogFragment"

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "[initController] mHippyController:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v0, v3

    .line 65
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v4, 0x0

    .line 73
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    move v5, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v5, v3

    .line 80
    :goto_1
    const-wide/32 v6, 0x7a5de

    .line 81
    .line 82
    .line 83
    const-wide/32 v8, 0x7a5df

    .line 84
    .line 85
    .line 86
    iget-object v10, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    move-object v3, p1

    .line 93
    invoke-static/range {v2 .. v11}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZJJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static synthetic Fg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/app/Activity;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "GdtMotiveDialogFragment"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->resultReceiver:Landroid/os/ResultReceiver;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->Gg(Landroid/os/ResultReceiver;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment;->Ag(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "[start]"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 25
    .line 26
    const-wide/32 v2, 0x7a5da

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, v2, v3, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->p(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    move-object v2, p1

    .line 35
    const-string/jumbo v0, "GdtMotiveDialogFragment"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "[start] error"

    .line 39
    .line 40
    .line 41
    const-wide/32 v3, 0x7a5db

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 45
    .line 46
    const/16 p1, 0xf

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static/range {v0 .. v6}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->X(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public static Gg(Landroid/os/ResultReceiver;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "data"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "receiver"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public static Hg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/content/Intent;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Llf0/a;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, Llf0/a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    const-string/jumbo v1, "GdtMotiveDialogFragment"

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "[start] error, containerType:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/high16 v0, -0x80000000

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    const-wide/32 v4, 0x7a5db

    .line 65
    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    :goto_2
    move-object v6, p0

    .line 74
    const/4 p0, 0x4

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static/range {v1 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const v0, 0x7f13084b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x7a5dd

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 8
    .line 9
    const-string/jumbo v2, "GdtMotiveDialogFragment"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[onDismiss]"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->p(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->w()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->A()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "receiver"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[onPause]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GdtMotiveDialogFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->R()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[onResume]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GdtMotiveDialogFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->V()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[onStart]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GdtMotiveDialogFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->W()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->Dg()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[onStop]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GdtMotiveDialogFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->Y()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .locals 6
    .param p1    # Landroid/app/Dialog;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->setupDialog(Landroid/app/Dialog;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "data"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    instance-of v2, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 27
    .line 28
    :cond_1
    const-wide/32 v1, 0x7a5dc

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 32
    .line 33
    const-string/jumbo v4, "GdtMotiveDialogFragment"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "[setupDialog]"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5, v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->p(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const-string/jumbo v1, "receiver"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Landroid/os/ResultReceiver;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p2, v0

    .line 55
    :goto_1
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    invoke-static {v0}, Lof0/d;->a(Landroid/view/Window;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->Eg(Landroid/os/ResultReceiver;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
