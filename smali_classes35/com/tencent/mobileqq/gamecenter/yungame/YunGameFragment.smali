.class public Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$d;


# instance fields
.field private C:Landroid/widget/FrameLayout;

.field private D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

.field private E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

.field private H:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

.field private I:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

.field private J:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

.field private K:J

.field private L:Z

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private P:Landroid/view/View;

.field private Q:Lvo1/e;

.field private R:Luo1/b;

.field private S:Lcom/tencent/mobileqq/gamecenter/yungame/d;

.field private T:Lcom/tencent/mobileqq/gamecenter/yungame/d;

.field private U:Landroid/widget/PopupWindow;

.field private V:Ljava/lang/String;

.field private W:Z

.field private X:Landroid/os/Handler;

.field Y:Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$AuthResult;

.field Z:Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$ResultHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->L:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->W:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->mh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->oh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->nh(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->J:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->C:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->I:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->F:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Luo1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->R:Luo1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->U:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/mobileqq/gamecenter/yungame/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->T:Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->I:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->F:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->U:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Lcom/tencent/mobileqq/gamecenter/yungame/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->T:Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->fh()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->kh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->rh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->sh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->uh(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->vh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->wh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->xh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ah()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method private bh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->H:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->setPlayDcEventListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->G:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->setPlayStatusListener(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "[startGame] session is null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "YunGameActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "\u542f\u52a8\u6e38\u620f\u5931\u8d25,\u8bf7\u91cd\u8bd5"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->R()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private ch()V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;->isFoldDevice()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/yungame/i;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/yungame/i;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v2, "[compactFoldDevice]"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "YunGameActivity"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method

.method private dh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->S:Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->S:Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private eh()V
    .locals 5

    .line 1
    const-string/jumbo v0, "floatMenu"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->f(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "[onClick] mDragButton click. "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "YunGameActivity"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "914208"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "20"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->qh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->wh(Z)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->lh()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getConfigUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getConfigUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "key_param_url"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v4, "cmd_open_menu"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4, v0, v2, v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->a0(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private fh()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->C()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private gh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2f56

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    const-string/jumbo v1, "https://img.gamecenter.qq.com/xgame/gm/1686637908036_e4bd370d175f66ec01604f5da3f934fc.jpg"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->i(Ljava/lang/String;ZLandroid/widget/ImageView;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private hh()V
    .locals 3

    .line 1
    new-instance v0, Lvo1/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lvo1/e;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Q:Lvo1/e;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/yungame/h;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/yungame/h;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvo1/e;->q(Lvo1/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Q:Lvo1/e;

    .line 21
    .line 22
    const/high16 v1, 0x42c80000    # 100.0f

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->d(FLandroid/content/res/Resources;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2, v1}, Lvo1/e;->s(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private ih()V
    .locals 13

    .line 1
    new-instance v0, Luo1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Luo1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->R:Luo1/b;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getLoadingUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v9, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v9, v1

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v11, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v11, v1

    .line 33
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getIconUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    move-object v12, v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->R:Luo1/b;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->P:Landroid/view/View;

    .line 45
    .line 46
    const v1, 0x7f0a7266

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->P:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7f0a40b7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Landroid/widget/ProgressBar;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->P:Landroid/view/View;

    .line 69
    .line 70
    const v1, 0x7f0a2f56

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->P:Landroid/view/View;

    .line 81
    .line 82
    const v1, 0x7f0a715c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v6, v0

    .line 90
    check-cast v6, Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->P:Landroid/view/View;

    .line 93
    .line 94
    const v1, 0x7f0a2fdf

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v7, v0

    .line 102
    check-cast v7, Landroid/widget/ImageView;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->P:Landroid/view/View;

    .line 105
    .line 106
    const v1, 0x7f0a3095

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v8, v0

    .line 114
    check-cast v8, Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->lh()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual/range {v2 .. v12}, Luo1/b;->h(Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private jh(Landroid/app/Activity;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/16 v4, 0x200

    .line 10
    .line 11
    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0x400

    .line 19
    .line 20
    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/high16 v4, 0x4000000

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v4, 0x1706

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v4, 0x1c

    .line 54
    .line 55
    if-lt v2, v4, :cond_0

    .line 56
    .line 57
    invoke-static {v3, v1}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    const-string/jumbo v2, "YunGameActivity"

    .line 77
    .line 78
    .line 79
    new-array v0, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private kh()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAccessToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getPayToken()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getOpenId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAutoLoginForType5Switch()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, 0x0

    .line 48
    :goto_0
    return v4
.end method

.method private lh()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->I:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "YunGameActivity"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[isLandScapeConfig] mGmCgGameConfigInfo is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pScreenOrientation:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method

.method private synthetic mh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Q:Lvo1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvo1/e;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic nh(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->dh()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "20"

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    const-string/jumbo v0, "914481"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->th(Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic oh(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->dh()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "20"

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    const-string/jumbo v0, "914481"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->th(Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private qh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->rh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private rh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportChannelId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportActId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "[YunGameActivity] report operId="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ",operType="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ",ext46="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, "YunGameActivity"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "dc00087"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v3, "9080"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setRetId(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "908014"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v5, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/16 p2, 0xb

    .line 114
    .line 115
    const-string/jumbo p4, "1"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    const-string/jumbo p4, "145"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/16 p2, 0x2e

    .line 132
    .line 133
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/16 p2, 0x29

    .line 138
    .line 139
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/16 p2, 0x2a

    .line 144
    .line 145
    invoke-virtual {p1, p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/16 p2, 0x2b

    .line 150
    .line 151
    invoke-virtual {p1, p2, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private sh(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "YunGameActivity"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[reportAutoLogin] mCurrentGameInfo is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportChannelId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportActId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "dc00087"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string/jumbo v6, "915638"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v6, "9080"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string/jumbo v6, "20"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x2

    .line 76
    invoke-virtual {v5, v6, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v5, "2"

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x1d

    .line 84
    .line 85
    invoke-virtual {p1, v6, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v5, "908014"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v5, "1"

    .line 97
    .line 98
    .line 99
    const/16 v6, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v6, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v5, "145"

    .line 106
    .line 107
    .line 108
    const/16 v6, 0xc

    .line 109
    .line 110
    invoke-virtual {p1, v6, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/16 v5, 0x29

    .line 115
    .line 116
    invoke-virtual {p1, v5, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/16 v0, 0x2a

    .line 121
    .line 122
    invoke-virtual {p1, v0, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/16 v0, 0x2b

    .line 127
    .line 128
    invoke-virtual {p1, v0, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    const/4 v0, 0x0

    .line 138
    new-array v0, v0, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method

.method private uh(Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "YunGameActivity"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "[reportRequestLoginResult] mCurrentGameInfo is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportChannelId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportActId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "dc00087"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v4, "9080"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v4, "20"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p1, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setRetId(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "908014"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 p2, 0xb

    .line 84
    .line 85
    const-string/jumbo v1, "1"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 p2, 0xc

    .line 93
    .line 94
    const-string/jumbo v1, "145"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/16 p2, 0x29

    .line 102
    .line 103
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/16 p2, 0x2a

    .line 108
    .line 109
    invoke-virtual {p1, p2, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/16 p2, 0x2b

    .line 114
    .line 115
    invoke-virtual {p1, p2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private vh(I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "[requestLogin] request login."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "YunGameActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "914490"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->uh(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "all"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "101477677"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/tencent/open/inner/auth/QQAuth$AuthParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$d;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Y:Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$AuthResult;

    .line 46
    .line 47
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "101477677"

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string/jumbo v5, "all"

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Y:Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$AuthResult;

    .line 79
    .line 80
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;->requesetLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$AuthResult;)Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$ResultHandler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Z:Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$ResultHandler;

    .line 85
    .line 86
    return-void
.end method

.method private wh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method private xh(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAccessToken()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getPayToken()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getOpenId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAutoLoginForType5Switch()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getCloudGameLoginParamV1Switch()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    if-ne v1, v8, :cond_1

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    move v9, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v9, v7

    .line 61
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "[startGame],accessToken:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, ",payToken:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ",openId:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ",autoLoginForType5Switch:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ",cloudGameLoginParamV1Switch:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ",canAutoLoginForType5:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, ",isAutoLoginForType5:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v10, "YunGameActivity"

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    invoke-static {v10, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->lh()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v7}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->fh()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    iget-object v3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 160
    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->M:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const-string/jumbo v3, "deviceInfo is null,just finish"

    .line 171
    .line 172
    .line 173
    invoke-static {v10, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->G()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->N:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->D(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->I:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->lh()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    move v11, v1

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    move v11, v8

    .line 218
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 219
    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAutoLogin()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_6

    .line 227
    .line 228
    :cond_5
    if-eqz v9, :cond_7

    .line 229
    .line 230
    :cond_6
    move v12, v7

    .line 231
    goto :goto_3

    .line 232
    :cond_7
    move v12, v8

    .line 233
    :goto_3
    if-eqz v9, :cond_8

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 236
    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->J:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    move-object v1, v3

    .line 246
    move-object v3, v6

    .line 247
    move-object v4, v0

    .line 248
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->configAutoLoginForType5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->J:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 252
    .line 253
    invoke-virtual {v1, v11}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->setGameScreenOrientation(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v7}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableViewConfigCallback(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v8}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->enableAdaptiveStreamQuality(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1, v12}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->useV2CloudGameLogin(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->M:Ljava/lang/String;

    .line 270
    .line 271
    const-string/jumbo v4, "1450023385"

    .line 272
    .line 273
    .line 274
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->N:Ljava/lang/String;

    .line 275
    .line 276
    const-string/jumbo v6, "qqcloudgame"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v7, "PHONE"

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->configMidasPay(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameData()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_9

    .line 297
    .line 298
    const-string/jumbo v2, ""

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameData()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :goto_4
    invoke-virtual {v1, v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->setGameLoginPayLoad(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v9, :cond_a

    .line 317
    .line 318
    iput-object v0, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pAutoLoginChannelParam6:Ljava/lang/String;

    .line 319
    .line 320
    const-string/jumbo v0, "3"

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->sh(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_b

    .line 331
    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v2, "[startGame] uin:"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->N:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v2, ", offerId:"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v2, "1450023385"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v2, ", platformId:"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v2, "qqcloudgame"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v2, ", platformType:"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v2, "PHONE"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, ", deviceId:"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->M:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v2, " gameData:"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameData()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v10, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->hh()V

    .line 418
    .line 419
    .line 420
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->ih()V

    .line 421
    .line 422
    .line 423
    if-eqz p1, :cond_c

    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 430
    .line 431
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->C:Landroid/widget/FrameLayout;

    .line 432
    .line 433
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->createPlaySessionFromDevice(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 438
    .line 439
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;

    .line 440
    .line 441
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)V

    .line 442
    .line 443
    .line 444
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->G:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 445
    .line 446
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;

    .line 447
    .line 448
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)V

    .line 449
    .line 450
    .line 451
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->H:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDcEventListener;

    .line 452
    .line 453
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->bh()V

    .line 454
    .line 455
    .line 456
    :cond_c
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->eh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public H4(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->stopPlay()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->releasePlay()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->c0(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public H9(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->sendRestartGameReq()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public L2(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onChangeClarity] index:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YunGameActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->F:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-le v0, p1, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "[onChangeClarity] size:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->F:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ", pid:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->F:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 69
    .line 70
    iget v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->F:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 91
    .line 92
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;->pId:I

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->setPlayStreamQuality(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public U7(ZLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onGetGameToggle] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "YunGameActivity"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->ph(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public e4(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onPushReceive] data:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YunGameActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_6

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->a:I

    .line 51
    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$5;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v1, 0x2

    .line 68
    const/4 v2, 0x0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->ph(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->wh(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v1, 0x3

    .line 81
    if-ne v0, v1, :cond_5

    .line 82
    .line 83
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->lh()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;->checkIfOpenFloatInCurProcess(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$e;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->lh()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->wh(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_0
    return-void

    .line 137
    :cond_6
    :goto_1
    const-string/jumbo p1, "[onPushReceive] activity is destoryed or finishing, return...."

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->jh(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public notifyUserFeedback()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[notifyUserFeedback]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "YunGameActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->fetchCloudGameLog()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onActivityResult] ret:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YunGameActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Z:Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$ResultHandler;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$ResultHandler;->onActivityResult(IILandroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "914491"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "8"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->th(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v0, 0x7f120c4d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const v0, 0x7f120c4c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const v0, 0x7f120c41

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Lcom/tencent/mobileqq/gamecenter/yungame/f;

    .line 47
    .line 48
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/gamecenter/yungame/f;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f120c44

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v9, Lcom/tencent/mobileqq/gamecenter/yungame/g;

    .line 59
    .line 60
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/gamecenter/yungame/g;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->S:Lcom/tencent/mobileqq/gamecenter/yungame/d;

    .line 68
    .line 69
    :cond_0
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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
    const-string/jumbo v1, "[onConfigurationChanged] onConfigurationChanged ,cfg:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "YunGameActivity"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->X:Landroid/os/Handler;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->X:Landroid/os/Handler;

    .line 38
    .line 39
    const-wide/16 v2, 0x1f4

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0d211a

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
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->P:Landroid/view/View;

    .line 13
    .line 14
    const/high16 p2, -0x1000000

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->P:Landroid/view/View;

    .line 20
    .line 21
    const p2, 0x7f0a1b34

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->C:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 50
    .line 51
    .line 52
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    .line 54
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 55
    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "[onCreate] width:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, ", height:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "YunGameActivity"

    .line 84
    .line 85
    .line 86
    const/4 p3, 0x1

    .line 87
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->B()Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 99
    .line 100
    if-nez p1, :cond_0

    .line 101
    .line 102
    const-string/jumbo p1, "[onCreate] game info is null return."

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->P:Landroid/view/View;

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->G()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->N:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getPskey()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->V:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->C()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->C()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 156
    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->C()Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->M:Ljava/lang/String;

    .line 174
    .line 175
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->D(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->I:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->setStatusBarImmersive()V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->gh()V

    .line 195
    .line 196
    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "[onCreate] game: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->c0(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$d;)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 228
    .line 229
    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->J:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 233
    .line 234
    const/4 p2, 0x2

    .line 235
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;->setFeatSwitchForLocalImeInput(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg$Builder;

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAutoLogin()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_2

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAutoLoginForType5Switch()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eq p1, p3, :cond_2

    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$1;

    .line 259
    .line 260
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$1;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)V

    .line 261
    .line 262
    .line 263
    const-wide/16 v0, 0x64

    .line 264
    .line 265
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->xh(Z)V

    .line 270
    .line 271
    .line 272
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide p1

    .line 276
    iput-wide p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->K:J

    .line 277
    .line 278
    const-string/jumbo p1, "7"

    .line 279
    .line 280
    .line 281
    const-string/jumbo p2, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo p3, "914485"

    .line 285
    .line 286
    .line 287
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->qh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$a;

    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$a;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Landroid/os/Looper;)V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->X:Landroid/os/Handler;

    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->P:Landroid/view/View;

    .line 302
    .line 303
    :goto_1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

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
    const-string/jumbo v1, "[onDestroy] ======"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->W:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "YunGameActivity"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->N:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->V:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;->releaseMidas(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->onPageDestroy()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Q:Lvo1/e;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lvo1/e;->n()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->X:Landroid/os/Handler;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->dh()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->R()V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->W:Z

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iget-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->K:J

    .line 92
    .line 93
    sub-long/2addr v0, v2

    .line 94
    const-wide/16 v2, 0x3e8

    .line 95
    .line 96
    div-long/2addr v0, v2

    .line 97
    const-string/jumbo v2, "20"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "914229"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->qh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->onPagePause()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "cmd_game_activity_onPause"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->a0(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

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
    const-string/jumbo v1, "[YunGameActivity] onResume: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "YunGameActivity"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->ah()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->startPlay()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const-string/jumbo v5, "cmd_game_activity_onResume"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5, v3, v1, v4}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->a0(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string/jumbo v0, "914207"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "7"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0, v3, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->qh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->wh(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->jh(Landroid/app/Activity;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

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
    const-string/jumbo v1, "[onSaveInstanceState] onSaveInstanceState: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "YunGameActivity"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->W:Z

    .line 30
    .line 31
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->onPageStart()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "cmd_game_activity_onStart"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->a0(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->M:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->N:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->V:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;->initMidas(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onStop()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->D:Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->stopPlay()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->wh(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->F()Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "cmd_game_activity_onStop"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->a0(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public ph(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->lh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "[openUrl] jump_url is empty."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "YunGameActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected setStatusBarImmersive()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public th(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "YunGameActivity"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "[reportRequestLoginResult] mCurrentGameInfo is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->P:Landroid/view/View;

    .line 17
    .line 18
    const v2, 0x7f0a40b7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "3"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "4"

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportChannelId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportActId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "dc00087"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v5, "9080"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->E:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setRetId(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "908014"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 p2, 0x6

    .line 107
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/16 p2, 0xb

    .line 112
    .line 113
    const-string/jumbo p3, "1"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/16 p2, 0xc

    .line 121
    .line 122
    const-string/jumbo p3, "145"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/16 p2, 0x29

    .line 130
    .line 131
    invoke-virtual {p1, p2, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/16 p2, 0x2a

    .line 136
    .line 137
    invoke-virtual {p1, p2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/16 p2, 0x2b

    .line 142
    .line 143
    invoke-virtual {p1, p2, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 148
    .line 149
    .line 150
    return-void
.end method
