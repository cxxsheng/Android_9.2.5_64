.class public Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ProfileEdit.AvatarContainer"


# instance fields
.field private mActivity:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

.field private mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private mAvatarLayout:Landroid/widget/FrameLayout;

.field private final mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

.field private final mAvatarReceiver:Landroid/content/BroadcastReceiver;

.field private mSourceFrom:I

.field private mUploadPhotoUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mSourceFrom:I

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;-><init>(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarReceiver:Landroid/content/BroadcastReceiver;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mSourceFrom:I

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;-><init>(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mSourceFrom:I

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;-><init>(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarReceiver:Landroid/content/BroadcastReceiver;

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->init()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mSourceFrom:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mUploadPhotoUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->createAvatarLayout(Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarLayout:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onCreate(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    new-instance p1, Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mActivity:Lmqq/util/WeakReference;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/content/IntentFilter;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "com.tencent.mobileqq.profileedit.avatar.photo.edit"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarReceiver:Landroid/content/BroadcastReceiver;

    .line 55
    .line 56
    invoke-virtual {p2, p3, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarReceiver:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public showActionSheet()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mActivity:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarLayout:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getAvatar(Landroid/widget/FrameLayout;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 60
    .line 61
    new-instance v6, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$3;

    .line 62
    .line 63
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$3;-><init>(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    const-string/jumbo v8, "com.tencent.mobileqq.profileedit.avatar.photo.edit"

    .line 68
    .line 69
    .line 70
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->showAvatarActionSheet(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public startCropPhoto()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mActivity:Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/app/Activity;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mUploadPhotoUri:Landroid/net/Uri;

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mSourceFrom:I

    .line 35
    .line 36
    const-string/jumbo v4, "com.tencent.mobileqq.profileedit.avatar.photo.edit"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->startCropPhoto(Landroid/app/Activity;Landroid/net/Uri;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public updateAvatar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->mAvatarLayout:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->setAvatarDrawable(Lcom/tencent/common/app/AppInterface;Landroid/widget/FrameLayout;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
