.class public Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;
.super Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final b:[I


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12967

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    const/4 v0, 0x6

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->b:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x5a41
        0x5a42
        0x5a43
        0xa554
        0xa501
        0xa500
    .end array-data
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 22
    .line 23
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/pb/ByteStringMicro;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-byte p1, p1, v0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v2, "VipProcessor"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "push the big club type change="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iput p1, v0, Lcom/tencent/mobileqq/data/Card;->iBigClubVipType:I

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 85
    .line 86
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, v1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 104
    .line 105
    invoke-interface {p2, p3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-class v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 116
    .line 117
    invoke-interface {v1, p2, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 124
    .line 125
    invoke-direct {v1, p2, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    new-instance v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 129
    .line 130
    invoke-direct {v3, p2, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 134
    .line 135
    .line 136
    iget p2, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 137
    .line 138
    const p3, 0xffffff

    .line 139
    .line 140
    .line 141
    and-int/2addr p2, p3

    .line 142
    and-int/lit16 p1, p1, 0xff

    .line 143
    .line 144
    shl-int/lit8 p1, p1, 0x18

    .line 145
    .line 146
    or-int/2addr p1, p2

    .line 147
    iput p1, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    invoke-interface {p1, v3, v2, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->h()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-byte p1, p1, v0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v2, "VipProcessor"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "push the big club iVipType change = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 62
    .line 63
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 74
    .line 75
    invoke-interface {v3, v0, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 82
    .line 83
    invoke-direct {v3, v0, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    new-instance v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 87
    .line 88
    invoke-direct {v4, v0, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 92
    .line 93
    .line 94
    iget p2, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 95
    .line 96
    const v0, -0xff0001

    .line 97
    .line 98
    .line 99
    and-int/2addr p2, v0

    .line 100
    and-int/lit16 p1, p1, 0xff

    .line 101
    .line 102
    shl-int/lit8 p1, p1, 0x10

    .line 103
    .line 104
    or-int/2addr p1, p2

    .line 105
    iput p1, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-interface {p1, v4, v2, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->h()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    or-int/2addr p1, v0

    .line 25
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;

    .line 32
    .line 33
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/vas/api/IVasLiangNum;->saveLiangNumId(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    invoke-interface {v1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 30
    .line 31
    const-string/jumbo v4, "VipProcessor"

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v1, v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 41
    .line 42
    invoke-direct {v3, v1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v5, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 46
    .line 47
    invoke-direct {v5, v1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x5

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    and-int/lit8 p1, p1, 0x20

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :goto_0
    iget p2, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 66
    .line 67
    const v1, 0xffffff

    .line 68
    .line 69
    .line 70
    and-int/2addr p2, v1

    .line 71
    shl-int/lit8 p1, p1, 0x18

    .line 72
    .line 73
    or-int/2addr p1, p2

    .line 74
    iput p1, v5, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-interface {p1, v5, v4, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->l()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->j()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->n(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->l()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->o(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "threadName:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "VipProcessor"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->l()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->i()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->j()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->k()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->size()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p2, v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, p2

    .line 34
    :goto_0
    const/16 v3, 0x50

    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    move p2, v1

    .line 42
    :cond_1
    const/16 p1, 0x60

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "urlfilter_ 45077:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "VipProcessor"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0x27 requestBigClubUpdate and request vipinfo data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x3

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lmqq/manager/TicketManager;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 42
    .line 43
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->VIPINFO_HANDLER:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/app/VipInfoHandler;

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-wide v3, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 69
    .line 70
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/VipInfoHandler;->sendGetBaseVipInfoReq(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "tencent.video.q2v.SVIP.PAY"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "SVIPpaySuccess"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 28
    .line 29
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private j()V
    .locals 3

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[EmoticonUpdateAuth] updateEmoticonAuth"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VipProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_EMOSM:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/emosm/o;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1, v1}, Lcom/tencent/mobileqq/emosm/o;->i(II)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {v0, v1, v1, v2, v1}, Lcom/tencent/mobileqq/emosm/o;->c(IIII)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0x27 requestUpdateQQSettingMe and request vipinfo data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    const-string/jumbo v1, "last_pull_pay_rule"

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->setLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lmqq/manager/TicketManager;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->VIPINFO_HANDLER:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/app/VipInfoHandler;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 43
    .line 44
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v2, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/VipInfoHandler;->sendGetBaseVipInfoReq(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/pb/ByteStringMicro;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-byte p1, p1, v0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v2, "VipProcessor"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "push the big club level change="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iput p1, v0, Lcom/tencent/mobileqq/data/Card;->iBigClubVipLevel:I

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 85
    .line 86
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, v1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 104
    .line 105
    invoke-interface {p2, p3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-class v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 116
    .line 117
    invoke-interface {v1, p2, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 124
    .line 125
    invoke-direct {v1, p2, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    new-instance v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 129
    .line 130
    invoke-direct {v3, p2, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget p2, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 134
    .line 135
    const/high16 p3, -0x10000

    .line 136
    .line 137
    and-int/2addr p2, p3

    .line 138
    const p3, 0xffff

    .line 139
    .line 140
    .line 141
    and-int/2addr p1, p3

    .line 142
    or-int/2addr p1, p2

    .line 143
    iput p1, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    invoke-interface {p1, v3, v2, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->h()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V
    .locals 11
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 20
    .line 21
    const-string/jumbo v3, "VipProcessor"

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 31
    .line 32
    invoke-direct {v2, v0, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 36
    .line 37
    invoke-direct {v4, v0, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 41
    .line 42
    .line 43
    sget-object p2, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 44
    .line 45
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 50
    .line 51
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sget-object v5, LQQService/EVIPSPEC;->E_SP_SUPERQQ:LQQService/EVIPSPEC;

    .line 56
    .line 57
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    sget-object v6, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 62
    .line 63
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/4 v8, 0x5

    .line 72
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    and-int/lit16 v8, p1, 0xf0

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    const/16 v7, 0x10

    .line 82
    .line 83
    move v8, v9

    .line 84
    :goto_0
    if-ge v8, v6, :cond_5

    .line 85
    .line 86
    and-int v10, p1, v7

    .line 87
    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    rsub-int/lit8 v9, v8, 0xd

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    shl-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    int-to-byte v7, v7

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 p1, 0x1

    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    move v6, v9

    .line 103
    :goto_1
    const/16 v8, 0x8

    .line 104
    .line 105
    if-ge v6, v8, :cond_5

    .line 106
    .line 107
    and-int v8, v7, p1

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    rsub-int/lit8 v9, v6, 0x9

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    shl-int/lit8 p1, p1, 0x1

    .line 117
    .line 118
    int-to-byte p1, p1

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v9, p1

    .line 121
    :cond_5
    :goto_2
    const p1, 0xffff

    .line 122
    .line 123
    .line 124
    const/high16 v6, -0x10000

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    iget p2, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 129
    .line 130
    and-int/2addr p2, v6

    .line 131
    and-int/2addr p1, v9

    .line 132
    or-int/2addr p1, p2

    .line 133
    iput p1, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget p2, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 139
    .line 140
    and-int/2addr p2, v6

    .line 141
    and-int/2addr p1, v9

    .line 142
    or-int/2addr p1, p2

    .line 143
    iput p1, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    if-eqz v5, :cond_8

    .line 147
    .line 148
    iget p2, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 149
    .line 150
    and-int/2addr p2, v6

    .line 151
    and-int/2addr p1, v9

    .line 152
    or-int/2addr p1, p2

    .line 153
    iput p1, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 154
    .line 155
    :cond_8
    :goto_3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 160
    .line 161
    const/4 p2, 0x0

    .line 162
    invoke-interface {p1, v4, v3, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V
    .locals 8
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 20
    .line 21
    const-string/jumbo v3, "VipProcessor"

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 31
    .line 32
    invoke-direct {v2, v0, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 36
    .line 37
    invoke-direct {v4, v0, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 41
    .line 42
    .line 43
    iget p2, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 44
    .line 45
    const v0, 0xffffff

    .line 46
    .line 47
    .line 48
    and-int/2addr p2, v0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    and-int/lit16 v6, v6, 0x80

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    move v6, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v6, v7

    .line 62
    :goto_0
    shl-int/lit8 v6, v6, 0x18

    .line 63
    .line 64
    or-int/2addr p2, v6

    .line 65
    iput p2, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 66
    .line 67
    iget p2, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 68
    .line 69
    and-int/2addr p2, v0

    .line 70
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    and-int/lit8 v0, v0, 0x8

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    move v0, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v0, v7

    .line 81
    :goto_1
    shl-int/lit8 v0, v0, 0x18

    .line 82
    .line 83
    or-int/2addr p2, v0

    .line 84
    iput p2, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 85
    .line 86
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->byteAt(I)B

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    and-int/lit8 p1, p1, 0x40

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v7, v5

    .line 96
    :goto_2
    if-eqz v7, :cond_4

    .line 97
    .line 98
    const/high16 v5, 0x10000

    .line 99
    .line 100
    :cond_4
    sget-object p1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 101
    .line 102
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const p2, -0xff0001

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget p1, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 112
    .line 113
    and-int/2addr p1, p2

    .line 114
    or-int/2addr p1, v5

    .line 115
    iput p1, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    sget-object p1, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 119
    .line 120
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget p1, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 127
    .line 128
    and-int/2addr p1, p2

    .line 129
    or-int/2addr p1, v5

    .line 130
    iput p1, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    sget-object p1, LQQService/EVIPSPEC;->E_SP_SUPERQQ:LQQService/EVIPSPEC;

    .line 134
    .line 135
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    iget p1, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 142
    .line 143
    and-int/2addr p1, p2

    .line 144
    or-int/2addr p1, v5

    .line 145
    iput p1, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 146
    .line 147
    :cond_7
    :goto_3
    sget-object p1, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 148
    .line 149
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    iget p1, v2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 156
    .line 157
    and-int/2addr p1, p2

    .line 158
    or-int/2addr p1, v5

    .line 159
    iput p1, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 160
    .line 161
    :cond_8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 166
    .line 167
    const/4 p2, 0x0

    .line 168
    invoke-interface {p1, v4, v3, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public getProcessorKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "VipProcessor"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public interceptProfileModifyPush(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->b:[I

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v1, :cond_2

    .line 29
    .line 30
    aget v4, v0, v3

    .line 31
    .line 32
    if-ne p1, v4, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v2
.end method

.method public onProcessProfileModifyPush(ILcom/tencent/mobileqq/pb/ByteStringMicro;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onProcessProfileModifyPush uin = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " type = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, " value = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "VipProcessor"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    cmp-long v0, v0, v2

    .line 79
    .line 80
    if-gtz v0, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "0x27 "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 109
    .line 110
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 117
    .line 118
    sparse-switch p1, :sswitch_data_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :sswitch_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->g(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :sswitch_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->c(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :sswitch_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 143
    .line 144
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->b(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :sswitch_3
    iget-wide v1, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 153
    .line 154
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a(Lcom/tencent/mobileqq/pb/ByteStringMicro;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :sswitch_4
    iget-wide v1, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 163
    .line 164
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->m(Lcom/tencent/mobileqq/pb/ByteStringMicro;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :sswitch_5
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 173
    .line 174
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->d(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :sswitch_6
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 183
    .line 184
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->e(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :sswitch_7
    iget-wide v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 193
    .line 194
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->f(Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    return-void

    .line 202
    nop

    .line 203
    :sswitch_data_0
    .sparse-switch
        0x5a41 -> :sswitch_7
        0x5a42 -> :sswitch_6
        0x5a43 -> :sswitch_5
        0xa500 -> :sswitch_4
        0xa501 -> :sswitch_3
        0xa554 -> :sswitch_2
        0xb872 -> :sswitch_1
        0xb876 -> :sswitch_0
    .end sparse-switch
.end method

.method public onProcessProfileModifyPushBegin(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 17
    .line 18
    return-void
.end method

.method public onProcessProfileModifyPushEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecommon/processor/VipProcessor;->a:J

    .line 19
    .line 20
    return-void
.end method
