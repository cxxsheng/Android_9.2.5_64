.class public Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Ldl1/a;


# static fields
.field public static final e:Ljava/lang/String; = "com.tencent.mobileqq.emosm.vipcomic.VipComicMqqHandler"


# instance fields
.field private d:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    return-void
.end method

.method private E2([BI)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    aget-byte v1, p1, p2

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    add-int/lit8 v2, p2, 0x1

    .line 10
    .line 11
    aget-byte v2, p1, v2

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    add-int/lit8 v3, p2, 0x2

    .line 16
    .line 17
    aget-byte v3, p1, v3

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x3

    .line 22
    .line 23
    aget-byte p1, p1, p2

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    shl-int/lit8 p2, v1, 0x18

    .line 28
    .line 29
    shl-int/lit8 v1, v2, 0x10

    .line 30
    .line 31
    add-int/2addr p2, v1

    .line 32
    shl-int/lit8 v1, v3, 0x8

    .line 33
    .line 34
    add-int/2addr p2, v1

    .line 35
    shl-int/2addr p1, v0

    .line 36
    add-int/2addr p2, p1

    .line 37
    return p2
.end method

.method private G2(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "VipComicMqqHandler"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public D2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public F2()Z
    .locals 7

    .line 1
    sget v0, Ldl1/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-le v0, v2, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 14
    .line 15
    return v1

    .line 16
    :cond_2
    const/4 v3, 0x1

    .line 17
    if-ne v0, v2, :cond_3

    .line 18
    .line 19
    return v3

    .line 20
    :cond_3
    new-instance v4, Ljava/util/Random;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v3

    .line 34
    if-gt v2, v0, :cond_4

    .line 35
    .line 36
    return v3

    .line 37
    :cond_4
    return v1
.end method

.method public H2([BI)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/pb/mqqcomic/MqqComicPb$GetComicGlobalConfigRspBody;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/tencent/pb/mqqcomic/MqqComicPb$GetComicGlobalConfigRspBody;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "getComicGlobalConfigRspBody mergeFrom exception : "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->G2(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    :goto_0
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p1, p2, Lcom/tencent/pb/mqqcomic/MqqComicPb$GetComicGlobalConfigRspBody;->maintab:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const-class p1, Lcom/tencent/comic/api/IQQComicUtil;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/comic/api/IQQComicUtil;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/pb/mqqcomic/MqqComicPb$GetComicGlobalConfigRspBody;->maintab:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p2}, Lcom/tencent/comic/api/IQQComicUtil;->setDefaultComicTab(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const-string/jumbo p1, "[ComicGlobalConfig] receive from server"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->G2(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public I2([BI)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/pb/mqqcomic/MqqComicPb$DelMyComicFavorEmotIconsRspBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/mqqcomic/MqqComicPb$DelMyComicFavorEmotIconsRspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "DelMyComicFavorEmotIconsRspBody mergeFrom exception : "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->G2(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    const/4 p1, 0x1

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/16 p2, 0x9

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method public J2([BI)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/pb/mqqcomic/MqqComicPb$GetMyComicFavorEmotIconsRspBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/mqqcomic/MqqComicPb$GetMyComicFavorEmotIconsRspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "GetMyComicFavorEmotIconsRspBody mergeFrom exception : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->G2(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/tencent/pb/mqqcomic/MqqComicPb$GetMyComicFavorEmotIconsRspBody;->rsps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_1
    iget-object v3, v0, Lcom/tencent/pb/mqqcomic/MqqComicPb$GetMyComicFavorEmotIconsRspBody;->rsps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ge v2, v3, :cond_0

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 72
    .line 73
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lcom/tencent/pb/mqqcomic/MqqComicPb$GetMyComicFavorEmotIconsRspBody;->rsps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/tencent/pb/mqqcomic/MqqComicPb$ComicFavorEmotIcons;

    .line 83
    .line 84
    iget-object v4, v4, Lcom/tencent/pb/mqqcomic/MqqComicPb$ComicFavorEmotIcons;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v3, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v0, Lcom/tencent/pb/mqqcomic/MqqComicPb$GetMyComicFavorEmotIconsRspBody;->rsps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/tencent/pb/mqqcomic/MqqComicPb$ComicFavorEmotIcons;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/tencent/pb/mqqcomic/MqqComicPb$ComicFavorEmotIcons;->info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v3, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->actionData:Ljava/lang/String;

    .line 107
    .line 108
    iput p2, v3, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->status:I

    .line 109
    .line 110
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->saveComicStructInfo(Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    invoke-virtual {p0, p2, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 p1, 0x3

    .line 121
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const/4 p1, 0x4

    .line 126
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-void
.end method

.method public K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;[BI)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/pb/mqqcomic/MqqComicPb$SetMyComicFavorEmotIconsReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/mqqcomic/MqqComicPb$SetMyComicFavorEmotIconsReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->E2([BI)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v3, v2, 0x4

    .line 16
    .line 17
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->E2([BI)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v3, v1

    .line 22
    new-array v4, v3, [B

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x8

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v4, v5, p1, v2, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lcom/tencent/pb/mqqcomic/MqqComicPb$SetMyComicFavorEmotIconsReqBody;->reqs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v2, v0, Lcom/tencent/pb/mqqcomic/MqqComicPb$SetMyComicFavorEmotIconsReqBody;->reqs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v5, v2, :cond_0

    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/pb/mqqcomic/MqqComicPb$SetMyComicFavorEmotIconsReqBody;->reqs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/pb/mqqcomic/MqqComicPb$ComicFavorEmotIcons;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/pb/mqqcomic/MqqComicPb$ComicFavorEmotIcons;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 73
    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->updateComicStructInfo(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "responseSetMyComicFavorEmotIcons updateComicStructInfo"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->G2(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception p1

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "responseSetMyComicFavorEmotIcons exception:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->G2(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_1
    new-instance p1, Lcom/tencent/pb/mqqcomic/MqqComicPb$SetMyComicFavorEmotIconsRspBody;

    .line 120
    .line 121
    invoke-direct {p1}, Lcom/tencent/pb/mqqcomic/MqqComicPb$SetMyComicFavorEmotIconsRspBody;-><init>()V

    .line 122
    .line 123
    .line 124
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_1
    move-exception p1

    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "SetMyComicFavorEmotIconsRspBody mergeFrom exception : "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->G2(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    :goto_2
    const/4 p2, 0x1

    .line 156
    if-nez p3, :cond_2

    .line 157
    .line 158
    const/4 p3, 0x2

    .line 159
    invoke-virtual {p0, p3, p2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_2
    invoke-virtual {p0, v1, p2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_3
    return-void
.end method

.method public L2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pb/mqqcomic/MqqComicPb$ComicFavorEmotIcons;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public O0()V
    .locals 0

    .line 1
    return-void
.end method

.method public P()V
    .locals 0

    .line 1
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ldl1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    int-to-long v9, v4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    instance-of v4, v0, [B

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, [B

    .line 26
    .line 27
    array-length v4, v4

    .line 28
    int-to-long v4, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    :goto_0
    move-wide v11, v4

    .line 33
    iget-object v4, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v5, "requestTime"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    iget-object v4, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v5, "subcmd"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_f

    .line 56
    .line 57
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    const-string/jumbo v4, "ComicProtoConvSvr.tunnel"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const-string/jumbo v4, "GetComicGlobalConfig"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "DelMyComicFavorEmotIcons"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, "SetMyComicFavorEmotIcons"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v14, "GetMyComicFavorEmotIcons"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v15, ""

    .line 92
    .line 93
    .line 94
    move-object/from16 v16, v15

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    if-nez v3, :cond_8

    .line 98
    .line 99
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v2, 0x1

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1, v2, v2, v15}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "[\u4f1a\u5458\u4e2d\u5fc3].\u67e5\u8be2\u6211\u7684\u6f2b\u56fe\u53d1\u9001\u5931\u8d25"

    .line 110
    .line 111
    .line 112
    :goto_1
    move-object/from16 v17, v0

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const/4 v0, 0x7

    .line 122
    invoke-virtual {v1, v0, v2, v15}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "[\u4f1a\u5458\u4e2d\u5fc3].\u8bbe\u7f6e\u6211\u7684\u6f2b\u56fe\u53d1\u9001\u5931\u8d25"

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const/16 v0, 0xa

    .line 136
    .line 137
    invoke-virtual {v1, v0, v2, v15}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "[\u4f1a\u5458\u4e2d\u5fc3].\u5220\u9664\u6211\u7684\u6f2b\u56fe\u53d1\u9001\u5931\u8d25"

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    const-string/jumbo v0, "[QQ\u52a8\u6f2b].\u67e5\u8be2\u52a8\u6f2b\u5168\u5c40\u914d\u7f6e\u5931\u8d25"

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    move-object/from16 v17, v16

    .line 155
    .line 156
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->F2()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v14

    .line 190
    sget-object v16, Ldl1/b;->b:Ljava/lang/String;

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    invoke-virtual/range {v5 .. v18}, Lcom/tencent/open/agent/report/ReportCenter;->j(Ljava/lang/String;JJJIJLjava/lang/String;Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    :cond_7
    return-void

    .line 198
    :cond_8
    move-object v3, v0

    .line 199
    check-cast v3, [B

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    move-wide/from16 v18, v11

    .line 203
    .line 204
    invoke-direct {v1, v3, v15}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->E2([BI)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    add-int/lit8 v0, v11, -0x4

    .line 209
    .line 210
    new-array v12, v0, [B

    .line 211
    .line 212
    move-wide/from16 v20, v9

    .line 213
    .line 214
    const/4 v9, 0x4

    .line 215
    invoke-static {v12, v15, v3, v9, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicRspHead;

    .line 219
    .line 220
    invoke-direct {v0}, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicRspHead;-><init>()V

    .line 221
    .line 222
    .line 223
    :try_start_0
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :catch_0
    move-exception v0

    .line 228
    move-object v10, v0

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v12, "onReceive comicRspHead mergeFrom exception:"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->G2(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    :goto_3
    if-eqz v0, :cond_f

    .line 256
    .line 257
    iget-object v10, v0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicRspHead;->retCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 258
    .line 259
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-nez v10, :cond_9

    .line 264
    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :cond_9
    iget-object v10, v0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicRspHead;->retCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 268
    .line 269
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    iget-object v0, v0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicRspHead;->reportRate:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    sput v0, Ldl1/b;->a:I

    .line 280
    .line 281
    if-nez v12, :cond_a

    .line 282
    .line 283
    invoke-direct {v1, v3, v11}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->E2([BI)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    sub-int/2addr v0, v9

    .line 288
    new-array v10, v0, [B

    .line 289
    .line 290
    add-int/2addr v11, v9

    .line 291
    invoke-static {v10, v15, v3, v11, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 292
    .line 293
    .line 294
    move-object v15, v10

    .line 295
    goto :goto_4

    .line 296
    :cond_a
    const/4 v15, 0x0

    .line 297
    :goto_4
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_b

    .line 302
    .line 303
    invoke-virtual {v1, v15, v12}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->J2([BI)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v0, "[\u4f1a\u5458\u4e2d\u5fc3].\u67e5\u8be2\u6211\u7684\u6f2b\u56fe\u6210\u529f"

    .line 307
    .line 308
    .line 309
    :goto_5
    move-object/from16 v17, v0

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_b
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    invoke-virtual {v1, v2, v15, v12}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;[BI)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v0, "[\u4f1a\u5458\u4e2d\u5fc3].\u8bbe\u7f6e\u6211\u7684\u6f2b\u56fe\u4fe1\u606f\u6210\u529f"

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_c
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    invoke-virtual {v1, v15, v12}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->I2([BI)V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v0, "[\u4f1a\u5458\u4e2d\u5fc3].\u5220\u9664\u6211\u7684\u6f2b\u56fe\u4fe1\u606f\u6210\u529f"

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_d
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-virtual {v1, v15, v12}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->H2([BI)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v2, "[QQ\u52a8\u6f2b].\u67e5\u8be2\u52a8\u6f2b\u5168\u5c40\u914d\u7f6e\uff0ccode = "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_5

    .line 366
    :cond_e
    move-object/from16 v17, v16

    .line 367
    .line 368
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->F2()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_f

    .line 373
    .line 374
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_f

    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const-string/jumbo v6, "GetMyComicFavorEmotIcons"

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide v14

    .line 401
    sget-object v16, Ldl1/b;->b:Ljava/lang/String;

    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    move-wide/from16 v9, v20

    .line 405
    .line 406
    move v2, v12

    .line 407
    move-wide/from16 v11, v18

    .line 408
    .line 409
    move v13, v2

    .line 410
    move/from16 v18, v0

    .line 411
    .line 412
    invoke-virtual/range {v5 .. v18}, Lcom/tencent/open/agent/report/ReportCenter;->j(Ljava/lang/String;JJJIJLjava/lang/String;Ljava/lang/String;Z)V

    .line 413
    .line 414
    .line 415
    :cond_f
    :goto_7
    return-void
.end method
