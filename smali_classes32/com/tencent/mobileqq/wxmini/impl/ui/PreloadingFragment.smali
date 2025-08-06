.class public Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/TextView;

.field private E:Ljava/lang/Runnable;

.field private F:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;

.field private G:Landroid/os/ResultReceiver;

.field private H:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

.field private I:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

.field private final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private K:Ljava/lang/Boolean;

.field private L:Z

.field private M:Z

.field private N:Landroid/content/BroadcastReceiver;

.field private P:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->G:Landroid/os/ResultReceiver;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->H:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->I:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->K:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->L:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->M:Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->N:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/ui/a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/a;-><init>(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->P:Ljava/lang/Runnable;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Zg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->bh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->ah(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->F:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->G:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->H:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->I:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->F:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->G:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->H:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->I:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->N:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Tg(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Xg(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->quit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->eh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Tg(IILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->G:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "errCode"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/wxmini/impl/util/i;->c(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    :cond_1
    const-string/jumbo p2, "errMsg"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->G:Landroid/os/ResultReceiver;

    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private Ug()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->ch()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Wg()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/ui/c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/c;-><init>(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->E:Ljava/lang/Runnable;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->C:Landroid/view/View;

    .line 15
    .line 16
    const-wide/16 v2, 0x320

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Vg(Landroid/app/Activity;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v2, "[wxa-q]PreloadingFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private Wg()V
    .locals 4

    .line 1
    invoke-static {}, Lkf3/f;->h()Lkf3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkf3/f;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7104000b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "0%"

    .line 23
    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->eh(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v0, 0x7f125144

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->eh(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private Xg(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private synthetic Yg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Xg(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->C:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic Zg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->K:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->M:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->L:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "user cancel and back"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[wxa-q]PreloadingFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->quit()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static synthetic ah(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "prevent dispatch touch event!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "[wxa-q]PreloadingFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic bh(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private ch()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$1;-><init>(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private dh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->N:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$a;-><init>(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->N:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->N:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    new-instance v2, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string/jumbo v3, "com.tencent.mobileqq.action.ACTION_WECHAT_RESPONSE"

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const-string/jumbo v2, "registerReceiver throw:"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "[wxa-q]PreloadingFragment"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private eh(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/ui/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/ui/d;-><init>(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private quit()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Xg(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Yg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Vg(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public needImmersive()Z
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
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onActivityResult requestCode:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, ", resultCode:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo v0, "[wxa-q]PreloadingFragment"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p3, 0x14

    .line 39
    .line 40
    if-ne p1, p3, :cond_0

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    if-ne p2, p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->L:Z

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Ug()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBackEvent, isAuthorizing: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "[wxa-q]PreloadingFragment"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const p3, 0x7f0d0b5d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy,"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[wxa-q]PreloadingFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->C:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->E:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->I:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->b0()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->N:Landroid/content/BroadcastReceiver;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->N:Landroid/content/BroadcastReceiver;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v3

    .line 60
    :try_start_1
    const-string/jumbo v4, "unregisterReceiver throw:"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->P:Ljava/lang/Runnable;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->P:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->P:Ljava/lang/Runnable;

    .line 81
    .line 82
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->N:Landroid/content/BroadcastReceiver;

    .line 88
    .line 89
    throw v1
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onPause"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[wxa-q]PreloadingFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->K:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-void
.end method

.method public onResume()V
    .locals 4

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
    const-string/jumbo v1, "onResume isPaused:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->K:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", isWxEntryActivityCallReceive:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->M:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", checkLogin:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->L:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "[wxa-q]PreloadingFragment"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->K:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->M:Z

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->L:Z

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->P:Ljava/lang/Runnable;

    .line 74
    .line 75
    const-wide/16 v2, 0x7d0

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onViewCreated,"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v0, "[wxa-q]PreloadingFragment"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/wxmini/impl/ui/b;

    .line 30
    .line 31
    invoke-direct {p2}, Lcom/tencent/mobileqq/wxmini/impl/ui/b;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const p2, 0x7f0a3577

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->C:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f0a6b95

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->D:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "key_need_check_login"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    move p1, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    :goto_0
    if-eqz p1, :cond_3

    .line 80
    .line 81
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 82
    .line 83
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    const-string/jumbo p1, "launch wxa but no login"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Landroid/content/Intent;

    .line 100
    .line 101
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "isActionSend"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p2, :cond_2

    .line 128
    .line 129
    const-string/jumbo p1, "jump to login activity failed"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "/base/login"

    .line 144
    .line 145
    .line 146
    const/16 v2, 0x14

    .line 147
    .line 148
    invoke-static {p2, p1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->L:Z

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Ug()V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-void
.end method
