.class public Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/guild/avatar/e;
.implements Lcom/tencent/mobileqq/guild/theme/d;


# instance fields
.field private T:Landroid/view/View;

.field private U:Landroid/widget/RelativeLayout;

.field private V:Lcom/tencent/mobileqq/guild/widget/FlowLayout;

.field private W:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

.field private X:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

.field private Y:Landroid/view/View;

.field private Z:Landroid/view/View;

.field private a0:Landroid/view/View;

.field private b0:Landroid/widget/TextView;

.field private c0:Landroid/widget/ImageView;

.field private d0:Landroid/view/ViewGroup;

.field private e0:Ljava/lang/Object;

.field private f0:Landroid/view/ViewGroup;

.field private g0:Lcom/tencent/mobileqq/guild/widget/j;

.field private h0:Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

.field private i0:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private j0:I

.field private k0:[I

.field private l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

.field private m0:Ljava/lang/String;

.field private n0:Landroid/net/Uri;

.field private o0:Lcom/tencent/mobileqq/qqguildsdk/data/ev;

.field private p0:Lbq2/c;

.field private q0:Lo62/g;

.field private r0:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->k0:[I

    .line 8
    .line 9
    return-void
.end method

.method private Ah(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getNickName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method private Bh(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getGender()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const v0, 0x7f1216f7

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v0, 0x7f1215cc

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getGender()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->j0:I

    .line 27
    .line 28
    return-object v0
.end method

.method private Ch(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const p1, 0x7f1214bd

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    return-object p1
.end method

.method private Dh(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Guild.profile.GuildEditProfileFragment"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "handleActivityResult"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v2, -0x1

    .line 25
    if-eq p2, v2, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->n0:Landroid/net/Uri;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    sget-object p2, Lz52/a;->a:Lz52/a;

    .line 33
    .line 34
    invoke-virtual {p2}, Lz52/a;->d()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Lz52/a;->d()Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->n0:Landroid/net/Uri;

    .line 45
    .line 46
    :cond_3
    const/16 p2, 0x101

    .line 47
    .line 48
    if-ne p1, p2, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->n0:Landroid/net/Uri;

    .line 51
    .line 52
    if-eqz p1, :cond_8

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->n0:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-class p2, Lcom/tencent/mobileqq/guild/nt/album/api/IPhotoPickAndEditApi;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/tencent/mobileqq/guild/nt/album/api/IPhotoPickAndEditApi;

    .line 68
    .line 69
    const/16 v1, 0x67

    .line 70
    .line 71
    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/mobileqq/guild/nt/album/api/IPhotoPickAndEditApi;->startPhotoEdit(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 p2, 0x1

    .line 76
    if-ne p1, p2, :cond_7

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/guild/profile/me/aj;->p()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    :goto_0
    const-string/jumbo p1, "handleActivityResult failed!"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "handleActivityResult failed requestCode "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_1
    return-void
.end method

.method private Eh(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    const-string/jumbo v1, "doOnNewIntent path=%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "Guild.profile.GuildEditProfileFragment"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->m0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ni(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->h0:Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/guild/common/upload/c;->d:Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/guild/common/upload/b;->a()Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/common/upload/a;Ljava/util/Map;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private Fh()V
    .locals 4

    .line 1
    const/high16 v0, 0x42960000    # 75.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "https://downv6.qq.com/innovate/guild/empty_view/guild_my_empty_add_record.png"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->L(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->c0:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->c0:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v1, 0x3f19999a    # 0.6f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->c0:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private Gh()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "0"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->h0:Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

    .line 14
    .line 15
    return-void
.end method

.method private static synthetic Hh(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "dt_clck"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic Ih(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->yh(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->r0:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic Jh(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ki()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic Kh(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "em_sgrp_mine_selfintro"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic Lh(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Ch(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->r0:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic Mh(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->mi()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Vh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Nh(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->bi()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Rh(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Oh(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Ah(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->r0:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Jh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Ph(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ci(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Sh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Qh(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "em_sgrp_mine_gender"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->qi(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Rh(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Bh(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->r0:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Uh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Sh(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Yh(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Nh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Th(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->zh(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->r0:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ii()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Uh(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ai(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Ih(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Vh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->g0:Lcom/tencent/mobileqq/guild/widget/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Oh(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wh(Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 3

    .line 1
    sget-object v0, Lz52/a;->a:Lz52/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lz52/a;->e(Landroid/net/Uri;)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x101

    .line 8
    .line 9
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;->enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->n0:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lz52/a;->e(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public static synthetic Xg(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->wi(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Xh(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->setPersonalSignature(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public static synthetic Yg(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Xh(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Yh(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x76d

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->F(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->k0:[I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget v2, v1, v2

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aget v3, v1, v3

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    aget v1, v1, v4

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->E(III)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f12148e

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$b;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/selectorview/a;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->m()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic Zg(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->gi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Zh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/edit/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/a;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/me/edit/l;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/l;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/tencent/mobileqq/guild/profile/me/edit/p;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/p;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Llb2/a;->b(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic ah(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Kh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ai(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "em_sgrp_mine_location_finish"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "dt_clck"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/guild/profile/me/edit/n;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/n;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->i0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->o0:Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/cq;->A1(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->G(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$g;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->Q()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic bh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Lh(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bi()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Tg(Landroidx/fragment/app/FragmentManager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic ch(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Mh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ci(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/f;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "\u9009\u62e9\u6027\u522b"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->j0:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/f;->p(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$a;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/selectorview/f;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->m()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic dh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Th(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private di(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUploadFail task: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " state:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "Guild.profile.GuildEditProfileFragment"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->b(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p2, p1, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->a:I

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "3"

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->m0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/guild/performance/report/n;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private dismissCoverDialog()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/edit/o;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/o;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic eh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ti(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ei(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onUploadProgress: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p2, p2, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->c:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "Guild.profile.GuildEditProfileFragment"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static synthetic fh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Ph(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fi(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUploadSuccess task: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " state:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "Guild.profile.GuildEditProfileFragment"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 53
    .line 54
    iget p2, p2, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->b:I

    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1, p2, v3, v2}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->K(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Landroid/content/Context;ILjava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget p1, v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->a:I

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->m0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->si(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget p1, v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->a:I

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/profile/me/aj;->p()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "3"

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->m0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/performance/report/n;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static synthetic gh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Wh(Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private gi()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/nt/album/api/IPhotoPickAndEditApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/guild/nt/album/api/IPhotoPickAndEditApi;

    .line 15
    .line 16
    const/16 v2, 0x67

    .line 17
    .line 18
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/guild/nt/album/api/IPhotoPickAndEditApi;->startPhotoPick(Landroid/app/Activity;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic hh(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Hh(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hi()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "tinyId"

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "guildId"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "0"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "from"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-class v2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 43
    .line 44
    const-class v3, Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment;

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic ih(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Qh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ii()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;->isOnVideoCalling()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const v1, 0x7f12146d

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string/jumbo v2, "android.permission.CAMERA"

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "biz_src_SQ_qqchannel_mainframe"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "qqchanel_avatar_edit_camera"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/cb$a;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/guild/util/cb$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lcom/tencent/mobileqq/guild/profile/me/edit/q;

    .line 52
    .line 53
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/q;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;Landroidx/fragment/app/FragmentActivity;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/cb;->a(Lcom/tencent/mobileqq/guild/util/cb$a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f08361c

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/util/bk;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const v1, 0x7f0a5d5a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 37
    .line 38
    const v1, 0x7f0a2416

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->T:Landroid/view/View;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 48
    .line 49
    const v1, 0x7f0a262f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->U:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 61
    .line 62
    const v1, 0x7f0a2630

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->V:Lcom/tencent/mobileqq/guild/widget/FlowLayout;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 74
    .line 75
    const v1, 0x7f0a5b5a

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->W:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 87
    .line 88
    const v1, 0x7f0a24ba

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->X:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 100
    .line 101
    const v1, 0x7f0a2414

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Y:Landroid/view/View;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 111
    .line 112
    const v1, 0x7f0a2666

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Z:Landroid/view/View;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 122
    .line 123
    const v1, 0x7f0a2561

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->a0:Landroid/view/View;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 133
    .line 134
    const v1, 0x7f0a2760

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->b0:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 146
    .line 147
    const v1, 0x7f0a2415

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/view/ViewGroup;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->d0:Landroid/view/ViewGroup;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 159
    .line 160
    const v1, 0x7f0a24b9

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/ImageView;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->c0:Landroid/widget/ImageView;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->X:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setAvatarSize(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->X:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setNeedListenChange(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->X:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 184
    .line 185
    const-string/jumbo v3, "Guild.profile.GuildEditProfileFragment"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setLogTag(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->X:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 192
    .line 193
    const-string/jumbo v3, "0"

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->V:Lcom/tencent/mobileqq/guild/widget/FlowLayout;

    .line 204
    .line 205
    const/16 v3, 0xa

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->setHorizontalSpacing(I)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lo62/g;

    .line 211
    .line 212
    invoke-direct {v0}, Lo62/g;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->q0:Lo62/g;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lo62/g;->g(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->V:Lcom/tencent/mobileqq/guild/widget/FlowLayout;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->q0:Lo62/g;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/TagFlowLayout;->setAdapter(Landroid/widget/BaseAdapter;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 228
    .line 229
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->Card:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 230
    .line 231
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->r0:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 235
    .line 236
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->wh()[Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->W:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->r0:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->b0:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/4 v1, 0x2

    .line 257
    aget-object v0, v0, v1

    .line 258
    .line 259
    const/high16 v1, 0x41800000    # 16.0f

    .line 260
    .line 261
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0, v2, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->b0:Landroid/widget/TextView;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Fh()V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Gh()V

    .line 282
    .line 283
    .line 284
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/avatar/GuildUserAvatarRepository;->f(Lcom/tencent/mobileqq/guild/avatar/e;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method private initViewModel()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mvvm/h;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->getLiveProfileInfo()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/edit/r;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/r;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->getErrorToast()Lcom/tencent/mobileqq/guild/util/cw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/edit/s;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/s;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->initData()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic jh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->hi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ji()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v1, "https://qun.qq.com/guild/h5/guild-medal"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "activity is null, do nothing."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "Guild.profile.GuildEditProfileFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic kh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->k0:[I

    .line 2
    .line 3
    return-object p0
.end method

.method private ki()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildPersonalSignatureEditDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildPersonalSignatureEditDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->o0:Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->getPersonalSignatureTemplates()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/tencent/mobileqq/guild/profile/me/edit/m;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/m;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildPersonalSignatureEditDialog;->Lg(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "Guild.profile.GuildEditProfileFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic lh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private li()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "is_owner"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "0"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Tg(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic mh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method private mi()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildProfileSettingSwitchDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildProfileSettingSwitchDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "GuildProfileSettingSwitchDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic nh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->k0:[I

    .line 2
    .line 3
    return-void
.end method

.method private ni(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "3"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/performance/report/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic oh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->j0:I

    .line 2
    .line 3
    return-void
.end method

.method private oi()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->T:Landroid/view/View;

    .line 7
    .line 8
    const-string/jumbo v2, "em_sgrp_mine_head"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Y:Landroid/view/View;

    .line 16
    .line 17
    const-string/jumbo v2, "em_sgrp_mine_addfile"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->d0:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const-string/jumbo v2, "em_sgrp_mine_record"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->b0:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string/jumbo v2, "em_sgrp_mine_allfile"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic ph(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->dismissCoverDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private pi()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_mine_edit"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "dt_appkey"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->a(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic qh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->di(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private qi(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p1, "\u4fee\u6539\u5931\u8d25"

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic rh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ei(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ri(Lbq2/c;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->vi(Z)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lbq2/c;->a()Lcom/tencent/mobileqq/qqguildsdk/data/de;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v7, Lfb2/a;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getApp()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getView()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getDesc()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getConfig()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v0, v7

    .line 36
    invoke-direct/range {v0 .. v6}, Lfb2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/high16 p1, 0x42000000    # 32.0f

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v7, p1}, Lfb2/a;->h(I)V

    .line 46
    .line 47
    .line 48
    const-class p1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->f0:Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->initArkViewContainer()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->e0:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->e0:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->f0:Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-interface {p1, v0, v1, v7, v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->buildArkViewContentGroup(Landroid/content/Context;Ljava/lang/Object;Lfb2/a;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->f0:Landroid/view/ViewGroup;

    .line 79
    .line 80
    const v0, 0x7f0a24b7

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->d0:Landroid/view/ViewGroup;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->f0:Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->e0:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->f0:Landroid/view/ViewGroup;

    .line 101
    .line 102
    invoke-interface {p1, v0, v1, v7, v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->buildArkViewContentGroup(Landroid/content/Context;Ljava/lang/Object;Lfb2/a;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->f0:Landroid/view/ViewGroup;

    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method static bridge synthetic sh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->fi(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private si(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateAvatarImageByLocalFilePath: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.profile.GuildEditProfileFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->X:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setAvatarImg(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->X:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 50
    .line 51
    const-string/jumbo v0, "0"

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private ti(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->setLocation(Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private uh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->T:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->U:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Y:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Z:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->a0:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private ui(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/eu;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateMedalList: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Guild.profile.GuildEditProfileFragment"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->q0:Lo62/g;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Lo62/g;

    .line 41
    .line 42
    invoke-direct {v0}, Lo62/g;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->q0:Lo62/g;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lo62/g;->g(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->V:Lcom/tencent/mobileqq/guild/widget/FlowLayout;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->q0:Lo62/g;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/TagFlowLayout;->setAdapter(Landroid/widget/BaseAdapter;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x3

    .line 62
    if-le v0, v1, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->q0:Lo62/g;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lo62/p;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Lo62/g;->setData(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->q0:Lo62/g;

    .line 80
    .line 81
    invoke-static {p1}, Lo62/p;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lo62/g;->setData(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->q0:Lo62/g;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lo62/g;->setData(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    return-void
.end method

.method private vh(Lbq2/c;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Lbq2/c;->getClientId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lbq2/c;->a()Lcom/tencent/mobileqq/qqguildsdk/data/de;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-interface {p1}, Lbq2/c;->a()Lcom/tencent/mobileqq/qqguildsdk/data/de;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getApp()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getView()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getConfig()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p1, 0x1

    .line 64
    return p1

    .line 65
    :cond_3
    :goto_0
    return v0
.end method

.method private vi(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Y:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->d0:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->b0:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->d0:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Y:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->b0:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private wh()[Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 9
    .line 10
    const v3, 0x7f1214bb

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/me/edit/t;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/t;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->th(Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->getLiveProfileInfo()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v7, Lcom/tencent/mobileqq/guild/profile/me/edit/b;

    .line 52
    .line 53
    invoke-direct {v7, p0, v1}, Lcom/tencent/mobileqq/guild/profile/me/edit/b;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 62
    .line 63
    const v7, 0x7f1214ba

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-direct {v3, v7}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 74
    .line 75
    invoke-direct {v7, v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3, v7}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/guild/profile/me/edit/c;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/c;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->th(Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcom/tencent/mobileqq/guild/profile/me/edit/d;

    .line 90
    .line 91
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/profile/me/edit/d;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->getLiveProfileInfo()Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    new-instance v8, Lcom/tencent/mobileqq/guild/profile/me/edit/e;

    .line 108
    .line 109
    invoke-direct {v8, p0, v2}, Lcom/tencent/mobileqq/guild/profile/me/edit/e;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v7, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 116
    .line 117
    new-instance v7, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 118
    .line 119
    const v8, 0x7f1214b9

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 130
    .line 131
    invoke-direct {v8, v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v7, v8}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lcom/tencent/mobileqq/guild/profile/me/edit/f;

    .line 138
    .line 139
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/f;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v3, v7}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->th(Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 143
    .line 144
    .line 145
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->getLiveProfileInfo()Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance v9, Lcom/tencent/mobileqq/guild/profile/me/edit/g;

    .line 156
    .line 157
    invoke-direct {v9, p0, v3}, Lcom/tencent/mobileqq/guild/profile/me/edit/g;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v8, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 164
    .line 165
    new-instance v8, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 166
    .line 167
    const v9, 0x7f1214b8

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    new-instance v9, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 178
    .line 179
    invoke-direct {v9, v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v7, v8, v9}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 183
    .line 184
    .line 185
    new-instance v8, Lcom/tencent/mobileqq/guild/profile/me/edit/h;

    .line 186
    .line 187
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/h;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v7, v8}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->th(Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 191
    .line 192
    .line 193
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 194
    .line 195
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->getLiveProfileInfo()Landroidx/lifecycle/MutableLiveData;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    new-instance v10, Lcom/tencent/mobileqq/guild/profile/me/edit/i;

    .line 204
    .line 205
    invoke-direct {v10, p0, v7}, Lcom/tencent/mobileqq/guild/profile/me/edit/i;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v9, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 209
    .line 210
    .line 211
    new-instance v8, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 212
    .line 213
    new-instance v9, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 214
    .line 215
    const v10, 0x7f1214bc

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-direct {v9, v10}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    new-instance v10, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 226
    .line 227
    invoke-direct {v10, v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v8, v9, v10}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 231
    .line 232
    .line 233
    new-instance v9, Lcom/tencent/mobileqq/guild/profile/me/edit/j;

    .line 234
    .line 235
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/j;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v8, v9}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->th(Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 239
    .line 240
    .line 241
    new-instance v9, Lcom/tencent/mobileqq/guild/profile/me/edit/u;

    .line 242
    .line 243
    invoke-direct {v9}, Lcom/tencent/mobileqq/guild/profile/me/edit/u;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 247
    .line 248
    .line 249
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 250
    .line 251
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->getLiveProfileInfo()Landroidx/lifecycle/MutableLiveData;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    new-instance v11, Lcom/tencent/mobileqq/guild/profile/me/edit/v;

    .line 260
    .line 261
    invoke-direct {v11, p0, v8}, Lcom/tencent/mobileqq/guild/profile/me/edit/v;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v10, v11}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 265
    .line 266
    .line 267
    new-instance v9, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 268
    .line 269
    const/4 v10, 0x5

    .line 270
    new-array v10, v10, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 271
    .line 272
    aput-object v1, v10, v6

    .line 273
    .line 274
    aput-object v2, v10, v5

    .line 275
    .line 276
    const/4 v1, 0x2

    .line 277
    aput-object v3, v10, v1

    .line 278
    .line 279
    const/4 v1, 0x3

    .line 280
    aput-object v7, v10, v1

    .line 281
    .line 282
    const/4 v1, 0x4

    .line 283
    aput-object v8, v10, v1

    .line 284
    .line 285
    invoke-direct {v9, v10}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 292
    .line 293
    new-array v2, v5, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 294
    .line 295
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 296
    .line 297
    new-instance v7, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 298
    .line 299
    const v8, 0x7f121852

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    new-instance v8, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 310
    .line 311
    invoke-direct {v8, v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v3, v7, v8}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 315
    .line 316
    .line 317
    new-instance v4, Lcom/tencent/mobileqq/guild/profile/me/edit/w;

    .line 318
    .line 319
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/w;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->th(Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    aput-object v3, v2, v6

    .line 327
    .line 328
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 339
    .line 340
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 345
    .line 346
    return-object v0
.end method

.method private wi(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const-string/jumbo v0, "updateView get data is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "Guild.profile.GuildEditProfileFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->o0:Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->xh()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getMedals()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ui(Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private xh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->o0:Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->j()Lbq2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->vh(Lbq2/c;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "Guild.profile.GuildEditProfileFragment"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->p0:Lbq2/c;

    .line 20
    .line 21
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->vi(Z)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "dealGameRecord archiveArkData is error"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->p0:Lbq2/c;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Lbq2/c;->getClientId()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0}, Lbq2/c;->getClientId()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v1, v5, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->p0:Lbq2/c;

    .line 46
    .line 47
    invoke-interface {v1}, Lbq2/c;->a()Lcom/tencent/mobileqq/qqguildsdk/data/de;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Lbq2/c;->a()Lcom/tencent/mobileqq/qqguildsdk/data/de;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/guild/util/bt;->a(Lcom/tencent/mobileqq/qqguildsdk/data/de;Lcom/tencent/mobileqq/qqguildsdk/data/de;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    new-array v5, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v6, "same archiveArk clientId don\'t update, "

    .line 73
    .line 74
    .line 75
    aput-object v6, v5, v4

    .line 76
    .line 77
    invoke-interface {v0}, Lbq2/c;->getClientId()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    aput-object v0, v5, v2

    .line 86
    .line 87
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->p0:Lbq2/c;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ri(Lbq2/c;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private yh(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->A1(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v3, "-"

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-lez p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_5
    const-string/jumbo p1, ""

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method private zh(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getAge()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const v1, 0x7f1212f1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->t()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "-"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->t()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->k0:[I

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->o()S

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    aput v3, v1, v2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->k0:[I

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->b()S

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    aput v3, v1, v2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->k0:[I

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->e()S

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    aput p1, v1, v2

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->i0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->initViewModel()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->initView()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->uh()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->pi()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->oi()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->h(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public doOnUrlChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->X:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarViewWithPendant;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-string/jumbo v2, "doOnUrlChange guildId:"

    .line 42
    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    aput-object p1, v0, v1

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    const-string/jumbo v2, " tinyId:"

    .line 51
    .line 52
    .line 53
    aput-object v2, v0, p1

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    aput-object p2, v0, p1

    .line 57
    .line 58
    const-string/jumbo p1, "Guild.profile.GuildEditProfileFragment"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d06d7

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Dh(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->C:Landroid/widget/TextView;

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onBackEvent()Z

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const v1, 0x7f0a2416

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Zh()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const v1, 0x7f0a2414

    .line 37
    .line 38
    .line 39
    if-eq v0, v1, :cond_5

    .line 40
    .line 41
    const v1, 0x7f0a2666

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const v1, 0x7f0a2561

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->li()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const v1, 0x7f0a262f

    .line 57
    .line 58
    .line 59
    if-ne v0, v1, :cond_6

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->ji()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "em_sgrp_personal_medal"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->li()V

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "dt_clck"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->k(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/avatar/GuildUserAvatarRepository;->k(Lcom/tencent/mobileqq/guild/avatar/e;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->e0:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->destroyArkViewContainer(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Eh(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f08361c

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/util/bk;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->e0:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->invalidateArkViewContainer(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->l0:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->refreshProfile()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onThemeChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const v1, 0x7f0a5d5a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method th(Lcom/tencent/mobileqq/widget/listitem/x;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/edit/k;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/k;-><init>(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method protected zg()I
    .locals 1

    .line 1
    const v0, 0x7f061170

    .line 2
    .line 3
    .line 4
    return v0
.end method
