.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

.field private m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->C:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 28
    .line 29
    return-void
.end method

.method private synthetic B1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private C1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static F1(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->c()Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;->k()Lcom/tencent/mobileqq/qqlive/sail/room/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/room/d;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/i;->getVideoQuality()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoResolution()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoResolution(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoFps(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoBitRate()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoBitRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getMinVideoBitRate()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setMinVideoBitRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoResolutionMode(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/i;->setVideoQuality(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->B1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->C1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener$IconType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1()Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public D1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 17
    .line 18
    return-void
.end method

.method public E1(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/PropDownloadIconStatusListener;

    .line 17
    .line 18
    return-void
.end method

.method public G1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 17
    .line 18
    const-string/jumbo v1, "PropItemViewModel"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->C:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 24
    .line 25
    const-string/jumbo v2, "updatePropEffect failed, item == null"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->c()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->C:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "updatePropEffect failed, item is downloading, item name = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->l:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", custom id = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;->i:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/b;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->l(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
