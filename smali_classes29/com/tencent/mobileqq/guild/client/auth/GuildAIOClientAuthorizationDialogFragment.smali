.class public Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;
.super Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;
.source "P"


# instance fields
.field private H:Landroid/widget/TextView;

.field private I:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

.field private J:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Hg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "em_sgrp_aio_otherapp_authorization"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->C:Landroid/view/View;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lvq1/a;->D1()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "sgrp_otherapp_id"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static Ig(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildClientAuthorizationParam"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "Guild.client.GuildAIOClientAuthorizationDialogFragment"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public Gg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvq1/a;->E1()Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lvq1/a;->E1()Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lvq1/a;->E1()Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthDialogParams;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "open GuildAIOClientAuthorizationDialogFragment guildId="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 49
    .line 50
    invoke-virtual {v4}, Lvq1/a;->getGuildId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, " clientId="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 64
    .line 65
    invoke-virtual {v4}, Lvq1/a;->D1()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, " title="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, " imageUrl="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string/jumbo v4, "Guild.client.GuildAIOClientAuthorizationDialogFragment"

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->H:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->J:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method protected getContentView()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0667

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->E:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const v0, 0x7f121456

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const p2, 0x7f0a6c34

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->H:Landroid/widget/TextView;

    .line 31
    .line 32
    const p2, 0x7f0a2abf

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const/high16 v0, 0x40c00000    # 6.0f

    .line 48
    .line 49
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget p2, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const/high16 v0, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    mul-int/lit8 p3, p3, 0x2

    .line 77
    .line 78
    sub-int/2addr p2, p3

    .line 79
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    int-to-float p2, p2

    .line 88
    const v0, 0x43918000    # 291.0f

    .line 89
    .line 90
    .line 91
    mul-float/2addr p2, v0

    .line 92
    const/high16 v0, 0x44460000    # 792.0f

    .line 93
    .line 94
    div-float/2addr p2, v0

    .line 95
    float-to-int p2, p2

    .line 96
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 99
    .line 100
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    const p2, 0x7f0a09e6

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->J:Landroid/widget/TextView;

    .line 113
    .line 114
    sget-object p2, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_0

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 123
    .line 124
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 125
    .line 126
    const-string/jumbo v0, "#19000000"

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->I:Lcom/tencent/mobileqq/guild/widget/RoundRectUrlImageView;

    .line 141
    .line 142
    const/4 p3, 0x0

    .line 143
    invoke-virtual {p2, p3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->Gg()V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->G:Lvq1/a;

    .line 150
    .line 151
    invoke-virtual {p2}, Lvq1/a;->D1()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/ch;->w(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    return-object p1
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/client/auth/GuildClientAuthorizationAbstractDialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/client/auth/GuildAIOClientAuthorizationDialogFragment;->Hg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
