.class public Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;
.super Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$b;,
        Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

.field private D:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;

.field private E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;

.field private F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;

.field private G:Ltg1/a;

.field private H:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$b;

.field private I:I

.field private J:Z

.field private K:Z

.field private d:Luf1/b;

.field private e:Lcom/tencent/mobileqq/activity/aio/o;

.field public f:Z

.field private h:Z

.field private i:Lug1/c;

.field private m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->f:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->h:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->K:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->f:Z

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->h:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->K:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/view/BaseVoicetoTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->f:Z

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->h:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->K:Z

    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Luf1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->d:Luf1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->D:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lug1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->i:Lug1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;->c(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->D:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;->b(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->f(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private u(I)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "aio_voice_text_panel_check_layout_switch_8985"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->K:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->K:Z

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->d()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/2addr v0, v3

    .line 51
    sub-int/2addr v0, p1

    .line 52
    const/high16 p1, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ge v0, p1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v2, v1

    .line 62
    :goto_1
    return v2
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->q()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;->d()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->h()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->o()V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->d:Luf1/b;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;->restoreChatPieOtherFunction(Luf1/b;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;->setIsInVoiceTxt(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->f:Z

    .line 46
    .line 47
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->t()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->i:Lug1/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lug1/c;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;->f()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->d()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->k()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->D:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;->c()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->f:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Luf1/b;Lcom/tencent/mobileqq/activity/aio/o;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->e:Lcom/tencent/mobileqq/activity/aio/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->d:Luf1/b;

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->G:Ltg1/a;

    .line 11
    .line 12
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$b;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$b;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->H:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$b;

    .line 18
    .line 19
    new-instance p2, Lug1/c;

    .line 20
    .line 21
    invoke-direct {p2}, Lug1/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->i:Lug1/c;

    .line 25
    .line 26
    new-instance p3, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 27
    .line 28
    invoke-direct {p3, p2, p1, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;-><init>(Lug1/c;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->D:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->t()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->d:Luf1/b;

    .line 67
    .line 68
    invoke-virtual {p1, p5, p0, p4, p2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->b(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;Landroid/view/ViewGroup;Luf1/b;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(IIIIZ)V
    .locals 3

    .line 1
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->w(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->d:Luf1/b;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;->getCustomTitleViewBottom(Luf1/b;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 25
    .line 26
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->m(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/2addr p2, v0

    .line 31
    :goto_0
    if-le p2, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x2

    .line 41
    const-string/jumbo v2, "VoiceTextPanel"

    .line 42
    .line 43
    .line 44
    if-ne v0, p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne p4, v0, :cond_3

    .line 51
    .line 52
    if-eqz p5, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "onXContainerLayout edit state need no layout"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->u(I)Z

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    if-eqz p5, :cond_5

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    const-string/jumbo p1, "onXContainerLayout normal state need no layout"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void

    .line 86
    :cond_5
    sub-int p5, p3, p1

    .line 87
    .line 88
    const/high16 v0, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-static {p5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    sub-int v1, p4, p2

    .line 95
    .line 96
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p0, p5, v0}, Landroid/view/View;->measure(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->F:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->j()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public f()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "aio_voice2text_panel_switch_9015"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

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
    const-string/jumbo p3, "onSizeChanged h="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, ", oldH="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p3, "VoiceTextPanel"

    .line 35
    .line 36
    .line 37
    const/4 p4, 0x2

    .line 38
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public r()Ltg1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->G:Ltg1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ltg1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->H:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public setParam(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->E:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/e;->b(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;ILcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->d:Luf1/b;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->e:Lcom/tencent/mobileqq/activity/aio/o;

    .line 11
    .line 12
    move-object v4, p2

    .line 13
    move v5, p3

    .line 14
    move-object v6, p4

    .line 15
    move-object v7, p1

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->l(Luf1/b;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->e()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->d:Luf1/b;

    .line 35
    .line 36
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;->getAudioPanelContainerEditStateDeltaHeight(Luf1/b;)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->n(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->x()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->d:Luf1/b;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;->hideChatPieOtherFunction(Luf1/b;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->m:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->u()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public w(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_2

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->J:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->I:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->I:I

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    sput v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 20
    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v0, v1

    .line 24
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "onSoftInputShowing change= "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, " isShow= "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, " isDrag= "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->h:Z

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, " mOriginExternalPanelHeight= "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->I:I

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "VoiceTextPanel"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->i:Lug1/c;

    .line 87
    .line 88
    invoke-virtual {v0}, Lug1/c;->d()Lug1/e;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lug1/e;->e(Z)V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    const-string/jumbo p1, "0X800A1DC"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, v1}, Lvg1/a;->a(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->j()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->D:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;->a()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->h:Z

    .line 115
    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->D:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;->e()V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->i()V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-void
.end method

.method public y()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
