.class public Lcom/tencent/mobileqq/panel/bubble/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/panel/bubble/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x126fb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/panel/bubble/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/panel/bubble/c;->a:Lcom/tencent/mobileqq/panel/bubble/c;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/panel/bubble/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/panel/bubble/c;ZLjava/lang/Object;Lcom/tencent/mobileqq/panel/bubble/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/panel/bubble/c;->g(ZLjava/lang/Object;Lcom/tencent/mobileqq/panel/bubble/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/panel/bubble/c;ZLjava/lang/Object;Lcom/tencent/mobileqq/panel/bubble/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/panel/bubble/c;->h(ZLjava/lang/Object;Lcom/tencent/mobileqq/panel/bubble/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/panel/FontBubble;I)LQC/AioBubbleRecom$ItemInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, LQC/AioBubbleRecom$ItemInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LQC/AioBubbleRecom$ItemInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LQC/AioBubbleRecom$ItemInfo;->appID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne p2, v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x2

    .line 14
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LQC/AioBubbleRecom$ItemInfo;->itemID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    if-ne p2, v2, :cond_1

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static e()Lcom/tencent/mobileqq/panel/bubble/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/bubble/c;->a:Lcom/tencent/mobileqq/panel/bubble/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/panel/bubble/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/panel/bubble/c;->a:Lcom/tencent/mobileqq/panel/bubble/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/panel/bubble/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/panel/bubble/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/panel/bubble/c;->a:Lcom/tencent/mobileqq/panel/bubble/c;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/panel/bubble/c;->a:Lcom/tencent/mobileqq/panel/bubble/c;

    .line 25
    .line 26
    return-object v0
.end method

.method private f()LQC/AioBubbleRecom$LoginInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, LQC/AioBubbleRecom$LoginInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LQC/AioBubbleRecom$LoginInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LQC/AioBubbleRecom$LoginInfo;->clientVer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, LQC/AioBubbleRecom$LoginInfo;->opplat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, LQC/AioBubbleRecom$LoginInfo;->keyType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private g(ZLjava/lang/Object;Lcom/tencent/mobileqq/panel/bubble/a;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    instance-of p1, p2, LQC/AioBubbleRecom$GetAioRecommendRsp;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    check-cast p2, LQC/AioBubbleRecom$GetAioRecommendRsp;

    .line 13
    .line 14
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/panel/bubble/a;->a(LQC/AioBubbleRecom$GetAioRecommendRsp;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/panel/bubble/a;->a(LQC/AioBubbleRecom$GetAioRecommendRsp;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private h(ZLjava/lang/Object;Lcom/tencent/mobileqq/panel/bubble/b;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "handleSetRecommend callback null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "AIOFontBubble_AIOBubbleManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    instance-of p1, p2, LQC/AioBubbleRecom$SetRecommendItemRsp;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p2, LQC/AioBubbleRecom$SetRecommendItemRsp;

    .line 21
    .line 22
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/panel/bubble/b;->a(LQC/AioBubbleRecom$SetRecommendItemRsp;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/panel/bubble/b;->a(LQC/AioBubbleRecom$SetRecommendItemRsp;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public d(ILcom/tencent/mobileqq/panel/bubble/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/bubble/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "request getBubbleList panelType = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "AIOFontBubble_AIOBubbleManager"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, LQC/AioBubbleRecom$GetAioRecommendReq;

    .line 45
    .line 46
    invoke-direct {v0}, LQC/AioBubbleRecom$GetAioRecommendReq;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, LQC/AioBubbleRecom$GetAioRecommendReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x2

    .line 56
    :goto_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, LQC/AioBubbleRecom$GetAioRecommendReq;->loginInfo:LQC/AioBubbleRecom$LoginInfo;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/panel/bubble/c;->f()LQC/AioBubbleRecom$LoginInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/mobileqq/panel/bubble/c$b;

    .line 69
    .line 70
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/panel/bubble/c$b;-><init>(Lcom/tencent/mobileqq/panel/bubble/c;Lcom/tencent/mobileqq/panel/bubble/a;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "trpc.qqva.aio_recommend.aio_recommend.getAioRecommend"

    .line 74
    .line 75
    .line 76
    const-class v1, LQC/AioBubbleRecom$GetAioRecommendRsp;

    .line 77
    .line 78
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/vip/n;->request(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/panel/FontBubble;ZLcom/tencent/mobileqq/panel/bubble/b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/bubble/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v2, v5

    .line 19
    .line 20
    aput-object p1, v2, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v4

    .line 27
    .line 28
    aput-object p3, v2, v3

    .line 29
    .line 30
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_4

    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "request setNewBubble fontBubble = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/panel/FontBubble;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, " isRestore = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v4, "AIOFontBubble_AIOBubbleManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, LQC/AioBubbleRecom$SetRecommendItemReq;

    .line 77
    .line 78
    invoke-direct {v0}, LQC/AioBubbleRecom$SetRecommendItemReq;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/panel/bubble/c;->c(Lcom/tencent/mobileqq/panel/FontBubble;I)LQC/AioBubbleRecom$ItemInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/panel/bubble/c;->c(Lcom/tencent/mobileqq/panel/FontBubble;I)LQC/AioBubbleRecom$ItemInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v4, v0, LQC/AioBubbleRecom$SetRecommendItemReq;->loginInfo:LQC/AioBubbleRecom$LoginInfo;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/panel/bubble/c;->f()LQC/AioBubbleRecom$LoginInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/panel/FontBubble;->panelType:I

    .line 113
    .line 114
    if-ne p1, v3, :cond_3

    .line 115
    .line 116
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object p1, v0, LQC/AioBubbleRecom$SetRecommendItemReq;->item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/tencent/mobileqq/panel/bubble/c$a;

    .line 129
    .line 130
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/panel/bubble/c$a;-><init>(Lcom/tencent/mobileqq/panel/bubble/c;Lcom/tencent/mobileqq/panel/bubble/b;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, "trpc.qqva.aio_recommend.aio_recommend.setRecommendItem"

    .line 134
    .line 135
    .line 136
    const-class p3, LQC/AioBubbleRecom$SetRecommendItemRsp;

    .line 137
    .line 138
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/mobileqq/vip/n;->request(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    return-void
.end method
