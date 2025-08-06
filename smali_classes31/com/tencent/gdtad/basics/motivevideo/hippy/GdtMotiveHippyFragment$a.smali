.class final Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnf0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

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
    const-string/jumbo v0, "GdtMotiveHippyFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[FragmentHippyViewController][addView] error, view is null"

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
    const-string/jumbo v3, "[FragmentHippyViewController][addView] mFragmentRootView:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->zg(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->zg(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)Landroid/widget/FrameLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->zg(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)Landroid/widget/FrameLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public finish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->Ag(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->Ag(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const-string/jumbo v1, "GdtMotiveHippyFragment"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[FragmentHippyViewController][finish]"

    .line 23
    .line 24
    .line 25
    const-wide/32 v3, 0x7a5fa

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->p(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[FragmentHippyViewController][removeView] error, view is null"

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
    const-string/jumbo v3, "[FragmentHippyViewController][removeView] mFragmentRootView:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->zg(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->zg(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)Landroid/widget/FrameLayout;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->zg(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)Landroid/widget/FrameLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public setResult(ILandroid/content/Intent;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "result_receiver"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/os/ResultReceiver;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    const-string/jumbo v2, "GdtMotiveHippyFragment"

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "[FragmentHippyViewController][setResult] resultReceiver:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move v6, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v4

    .line 48
    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move v7, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v7, v4

    .line 61
    :goto_2
    const-wide/32 v8, 0x7a5fb

    .line 62
    .line 63
    .line 64
    const-wide/32 v10, 0x7a5fc

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->Ag(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->Ag(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 82
    .line 83
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    move-object v4, v6

    .line 88
    move v5, v7

    .line 89
    move-wide v6, v8

    .line 90
    move-wide v8, v10

    .line 91
    move-object v10, v1

    .line 92
    move-object v11, v12

    .line 93
    invoke-static/range {v2 .. v11}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZJJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method
