.class public Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$d;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field private D:Landroid/widget/Button;

.field private E:Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

.field private F:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

.field private G:Landroid/widget/RelativeLayout;

.field private H:Landroid/widget/ImageView;

.field private I:Ljava/lang/String;

.field private J:Landroid/net/Uri;

.field private K:Ljava/lang/String;

.field private L:Landroid/app/Dialog;

.field private M:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$a;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->M:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Pg(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Qg(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Rg(Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->ch(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Wg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Og(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Sg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Ug(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Mg()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private Ng(Landroid/content/Intent;)V
    .locals 5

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
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    const-string/jumbo v2, "doOnNewIntent path=%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "Guild.mnr.QQGuildAvatarSettingFragment"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->K:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Yg(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "\u4e0a\u4f20\u4e2d"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->L:Landroid/app/Dialog;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lmqq/util/WeakReference;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->E:Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

    .line 74
    .line 75
    sget-object v2, Lcom/tencent/mobileqq/guild/common/upload/c;->e:Lcom/tencent/mobileqq/guild/common/upload/a;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/guild/common/upload/b;->a()Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$d;

    .line 82
    .line 83
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$d;-><init>(Lmqq/util/WeakReference;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/common/upload/a;Ljava/util/Map;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private static synthetic Og(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic Pg(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Zg()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method private synthetic Qg(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic Rg(Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->J:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lz52/a;->e(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method private Sg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const-string/jumbo v0, "loadAvatarImage error "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "Guild.mnr.QQGuildAvatarSettingFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/e;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/e;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private Ug(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onUploadProgress: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget p2, p2, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->c:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "Guild.mnr.QQGuildAvatarSettingFragment"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private Wg()V
    .locals 2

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
    const/16 v1, 0x69

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/a;->c(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Xg()V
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
    const-string/jumbo v4, "qqchanel_guild_avatar"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/cb$a;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/guild/util/cb$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/k;

    .line 52
    .line 53
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/k;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;Lcom/tencent/mobileqq/guild/nt/misc/api/ISnapshotApi;Landroidx/fragment/app/FragmentActivity;)V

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

.method private Yg(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "2"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/performance/report/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private ah()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/h;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/i;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/i;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Llb2/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static bh(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "extra_guild_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;

    .line 23
    .line 24
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private ch(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->getScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-double v2, v0

    .line 15
    const-wide v4, 0x3fc3333333333333L    # 0.15

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double v0, v2, v4

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setScale(FZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->getMaximumScale()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, v1, v3, p1, v2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setScale(FFFZ)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private dh()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->I:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x2711

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->D:Landroid/widget/Button;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->D:Landroid/widget/Button;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "extra_guild_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->I:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0x7f121a93

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->I:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Mg()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->I:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->E:Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader;

    .line 91
    .line 92
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->M:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 101
    .line 102
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 106
    .line 107
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Sg(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->dh()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->n0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->I:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/j;

    .line 130
    .line 131
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/j;-><init>()V

    .line 132
    .line 133
    .line 134
    const/16 v3, 0x6b

    .line 135
    .line 136
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildInfoWithSource(Ljava/lang/String;ILzp2/v;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method

.method private initDtReport()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->G:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_channel_head_set"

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
    const-string/jumbo v1, "sgrp_channel_id"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->I:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->I:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/data/t;->c(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "sgrp_user_type"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "sgrp_duration_flag"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->G:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->D:Landroid/widget/Button;

    .line 67
    .line 68
    const-string/jumbo v1, "em_sgrp_head_change"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cd;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->G:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const v1, 0x7f0a0a65

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/Button;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->D:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->G:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const v1, 0x7f0a21a4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->G:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    const v1, 0x7f0a2eda

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->H:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/high16 v1, 0x41600000    # 14.0f

    .line 44
    .line 45
    invoke-static {v0, v1}, Lry1/c;->c(Landroid/view/View;F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->H:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/f;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/f;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setOnDoubleTabListener(Lcom/tencent/mobileqq/guild/component/multitouchimg/d;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/g;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/g;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static showToast(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f071510

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, p1, p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Xg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Tg(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onUploadFail: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, " result:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, " task: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "Guild.mnr.QQGuildAvatarSettingFragment"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p1, v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->a:I

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    const-string/jumbo p1, "\u4fee\u6539\u6210\u529f"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->showToast(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->b:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->showToast(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const-string/jumbo p1, "2"

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->K:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/performance/report/n;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->L:Landroid/app/Dialog;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public Vg(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v4, "onUploadSuccess state:"

    .line 23
    .line 24
    .line 25
    aput-object v4, v0, v2

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;->a()Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, v4

    .line 33
    .line 34
    const-string/jumbo p1, " result:"

    .line 35
    .line 36
    .line 37
    aput-object p1, v0, v3

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    aput-object v6, v0, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    const-string/jumbo v4, " state:"

    .line 44
    .line 45
    .line 46
    aput-object v4, v0, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p2, v0, p1

    .line 50
    .line 51
    const-string/jumbo p1, "Guild.mnr.QQGuildAvatarSettingFragment"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->e()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 64
    .line 65
    iget v2, p2, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->b:I

    .line 66
    .line 67
    const-string/jumbo v3, ""

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    new-instance v5, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$c;

    .line 72
    .line 73
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$c;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->L(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Landroid/content/Context;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget p1, v6, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->a:I

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    const-string/jumbo p2, "\u4fee\u6539\u6210\u529f"

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p2, v6, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->b:Ljava/lang/String;

    .line 89
    .line 90
    :goto_0
    if-nez p1, :cond_3

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_3
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->showToast(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget p1, v6, Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;->a:I

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    const/4 p1, -0x1

    .line 103
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setResult(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->onBackEvent()Z

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    const-string/jumbo p1, "2"

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->K:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, p2, v6}, Lcom/tencent/mobileqq/guild/performance/report/n;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/common/upload/GuildCgiUploader$b;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->L:Landroid/app/Dialog;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public Zg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "loadAvatarImage error "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Guild.mnr.QQGuildAvatarSettingFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;->D()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getAppInterface()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->J:Landroid/net/Uri;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lz52/a;->a:Lz52/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lz52/a;->d()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lz52/a;->d()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->J:Landroid/net/Uri;

    .line 28
    .line 29
    :cond_1
    const/4 v0, -0x1

    .line 30
    if-ne p2, v0, :cond_2

    .line 31
    .line 32
    const/16 p2, 0x101

    .line 33
    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->J:Landroid/net/Uri;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->J:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "PhotoConst.SUB_SOURCE_FROM"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "SUB_FROM_GUILD_PHOTO"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "PhotoConst.TITLE_BAR_BG"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-class v0, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 75
    .line 76
    const/16 v1, 0x69

    .line 77
    .line 78
    invoke-interface {v0, p3, p2, p1, v1}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->startPhotoEdit(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public onClick(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->D:Landroid/widget/Button;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->ah()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->H:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0d05ff

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->G:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x1

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->G:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->initView()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->initData()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->initDtReport()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->G:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->M:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 28
    .line 29
    .line 30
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Ng(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
