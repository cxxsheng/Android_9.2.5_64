.class public Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;


# static fields
.field public static final MIC_CLOSE:I = 0x2

.field public static final MIC_OPEN:I = 0x1

.field public static final TAG:Ljava/lang/String; = "ChannelMemberInfos"


# instance fields
.field private mChannelId:Ljava/lang/String;

.field private mChannelMemberCount:I

.field private mChannelMemberList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mChannelMemberMax:I

.field private mChannelStateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelStateInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mChannelStatus:I

.field private mGuildId:Ljava/lang/String;

.field private mInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

.field private mSource:I

.field private mUpdateTime:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->getGuildId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelStateList:Ljava/util/ArrayList;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mGuildId:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->getChannelId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelId:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->getChannelMemberCount()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberCount:I

    .line 8
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->getChannelMemberMax()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberMax:I

    .line 9
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->getMemberList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 10
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->getChannelStatus()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelStatus:I

    .line 11
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->getChannelStateList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/state/ChannelStateUtil;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelStateList:Ljava/util/ArrayList;

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    return-void
.end method

.method private a(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getVoiceInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne p2, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getBusinessInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->getUserAVInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->getUserDevState()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->getMicState()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v2, v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-ne p2, v3, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getBusinessInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->getUserAVInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;->getUserDevState()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->getMicState()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eq v2, v3, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v0
.end method


# virtual methods
.method public addUser(Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;)Z
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getTinyId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getTinyId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->reflash(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;)Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberCount:I

    .line 57
    .line 58
    add-int/2addr v1, v0

    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberCount:I

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "mGuildId: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mGuildId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, " mChannelId:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, " add audio chanel mem:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getTinyId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v1, "ChannelMemberInfos"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return v0
.end method

.method public getAVChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVChannelConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->getChannelConfig()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVChannelConfig;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getChannelGameStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelMemberCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelMemberMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberMax:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelStateList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelStateInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelStateList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoMemberMaxLimit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mInfos:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;->getNoMemberMaxLimit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScreenShareUserInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->getAVChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;->getBusinessList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getNodeType()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v3

    .line 35
    :goto_0
    if-nez v2, :cond_2

    .line 36
    .line 37
    const-string/jumbo v4, "ChannelMemberInfos"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const-string/jumbo v6, "sdk callback"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "getScreenShareUserInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, ""

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "channelConfig businessNodes size is "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, ", but has no screen share"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->p(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ge v0, v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getTinyId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getScreenShareInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;->getScreenShareTinyId()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;->getScreenShareInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->setGProVoiceInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;)V

    .line 129
    .line 130
    .line 131
    move-object v3, v1

    .line 132
    :cond_4
    return-object v3
.end method

.method public getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mUpdateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUserList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getUserListOfMuting()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->a(Ljava/util/List;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getUserListOfUnMuting()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->a(Ljava/util/List;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public reflash(Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberCount:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberCount:I

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberMax:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberMax:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->getChannelGameStatus()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelStatus:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelStateList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelStateList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->getChannelStateList()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mUpdateTime:J

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->setUpdateTime(J)V

    .line 57
    .line 58
    .line 59
    iget p1, p1, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mSource:I

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mSource:I

    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public removeUser(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getTinyId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberCount:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberCount:I

    .line 41
    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "mGuildId: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mGuildId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " mChannelId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, " remove audio chanel mem:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "ChannelMemberInfos"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_2
    const/4 p1, 0x0

    .line 90
    return p1
.end method

.method public setSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mSource:I

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateTime(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mUpdateTime:J

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ChannelMemberInfos:{channelId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " mChannelMemberCount="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberCount:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " mChannelMemberList.size="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/ChannelMemberInfos;->mChannelMemberList:Ljava/util/List;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "}"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
