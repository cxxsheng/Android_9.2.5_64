.class final Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnf0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "GdtMotiveDialogFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[DialogHippyViewController][addView] error, view is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[DialogHippyViewController][addView] getDialog():"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public finish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->Cg(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GdtMotiveDialogFragment"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[DialogHippyViewController][finish]"

    .line 11
    .line 12
    .line 13
    const-wide/32 v3, 0x7a5e0

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->p(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtBaseDialogFragment;->zg()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtMotiveDialogFragment"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[DialogHippyViewController][removeView] error, view is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "[DialogHippyViewController][removeView]"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setResult(ILandroid/content/Intent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "receiver"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/os/ResultReceiver;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "GdtMotiveDialogFragment"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[DialogHippyViewController][setResult] error, resultReceiver is null"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-wide/32 v4, 0x7a5e2

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->Cg(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static/range {v1 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "[DialogHippyViewController][setResult] resultCode:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->Cg(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "GdtMotiveDialogFragment"

    .line 78
    .line 79
    .line 80
    const-wide/32 v4, 0x7a5e1

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v4, v5, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->p(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
