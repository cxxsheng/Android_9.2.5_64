.class public Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvsdkService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final mGroupVideoQavSdk:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

.field private mIQAvSdkCamera:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkCamera;

.field private mIQAvSdkVideoFrame2GLRender:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkVideoFrame2GLRender;

.field private mIQavSdkGraphicRenderMgr:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkGraphicRenderMgr;

.field private mIQavSdkMultiOperator:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkMultiOperator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6aea

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/groupvideo/config/a;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "QAvsdkService"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mGroupVideoQavSdk:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public create()Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvsdkRenderTexture;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvsdkRenderTexture;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/QAvsdkRenderTexture;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/QAvsdkRenderTexture;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getMultiOperator()Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkMultiOperator;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkMultiOperator;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mIQavSdkMultiOperator:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkMultiOperator;

    .line 20
    .line 21
    return-object v0
.end method

.method public getQAvSdkCamera()Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkCamera;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkCamera;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mIQAvSdkCamera:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkCamera;

    .line 21
    .line 22
    return-object v0
.end method

.method public getQAvSdkVideoFrame2GLRender()Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkVideoFrame2GLRender;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkVideoFrame2GLRender;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mIQAvSdkVideoFrame2GLRender:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkVideoFrame2GLRender;

    .line 21
    .line 22
    return-object v0
.end method

.method public getQavSdkGraphicRenderMgr()Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkGraphicRenderMgr;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkGraphicRenderMgr;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mIQavSdkGraphicRenderMgr:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkGraphicRenderMgr;

    .line 21
    .line 22
    return-object v0
.end method

.method public initQavSdk(IJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "initQavSdk start id: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " appId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mGroupVideoQavSdk:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 68
    .line 69
    invoke-virtual {v2, p2, p3}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->d(J)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "initQavSdk end id: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/e;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ""

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/e;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mIQavSdkMultiOperator:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkMultiOperator;

    .line 117
    .line 118
    new-instance p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/QAvSdkCamera;

    .line 119
    .line 120
    invoke-direct {p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/QAvSdkCamera;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mIQAvSdkCamera:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkCamera;

    .line 124
    .line 125
    new-instance p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/QavSdkGraphicRenderMgr;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/QavSdkGraphicRenderMgr;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mIQavSdkGraphicRenderMgr:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkGraphicRenderMgr;

    .line 131
    .line 132
    new-instance p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/QAvSdkVideoFrame2GLRender;

    .line 133
    .line 134
    invoke-direct {p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/QAvSdkVideoFrame2GLRender;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mIQAvSdkVideoFrame2GLRender:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkVideoFrame2GLRender;

    .line 138
    .line 139
    return-void
.end method

.method public registerObserver(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mGroupVideoQavSdk:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->e(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setAudioRoute()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mGroupVideoQavSdk:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public unInit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/QAvsdkService;->mGroupVideoQavSdk:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->g()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
