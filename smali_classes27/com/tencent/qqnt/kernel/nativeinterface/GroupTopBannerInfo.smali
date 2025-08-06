.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bannerPriority:Lcom/tencent/qqnt/kernel/nativeinterface/GroupBannerPriority;

.field public bannerType:I

.field public bizType:I

.field public exprieTime:J

.field public interactionBanner:Lcom/tencent/qqnt/kernel/nativeinterface/InteractionBanner;

.field public msgId:[B

.field public notifyBanner:Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;

.field public teamUpBanner:Lcom/tencent/qqnt/kernel/nativeinterface/GameTeamUpBanner;

.field public toDoBanner:Lcom/tencent/qqnt/kernel/nativeinterface/TodoBanner;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->msgId:[B

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GameTeamUpBanner;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GameTeamUpBanner;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->teamUpBanner:Lcom/tencent/qqnt/kernel/nativeinterface/GameTeamUpBanner;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/TodoBanner;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/TodoBanner;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->toDoBanner:Lcom/tencent/qqnt/kernel/nativeinterface/TodoBanner;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/InteractionBanner;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/InteractionBanner;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->interactionBanner:Lcom/tencent/qqnt/kernel/nativeinterface/InteractionBanner;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->notifyBanner:Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupBannerPriority;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupBannerPriority;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->bannerPriority:Lcom/tencent/qqnt/kernel/nativeinterface/GroupBannerPriority;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getBannerPriority()Lcom/tencent/qqnt/kernel/nativeinterface/GroupBannerPriority;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->bannerPriority:Lcom/tencent/qqnt/kernel/nativeinterface/GroupBannerPriority;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBannerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->bannerType:I

    .line 2
    .line 3
    return v0
.end method

.method public getBizType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->bizType:I

    .line 2
    .line 3
    return v0
.end method

.method public getExprieTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->exprieTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInteractionBanner()Lcom/tencent/qqnt/kernel/nativeinterface/InteractionBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->interactionBanner:Lcom/tencent/qqnt/kernel/nativeinterface/InteractionBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgId()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->msgId:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotifyBanner()Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->notifyBanner:Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTeamUpBanner()Lcom/tencent/qqnt/kernel/nativeinterface/GameTeamUpBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->teamUpBanner:Lcom/tencent/qqnt/kernel/nativeinterface/GameTeamUpBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToDoBanner()Lcom/tencent/qqnt/kernel/nativeinterface/TodoBanner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->toDoBanner:Lcom/tencent/qqnt/kernel/nativeinterface/TodoBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GroupTopBannerInfo{bizType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->bizType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",bannerType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->bannerType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",msgId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->msgId:[B

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",exprieTime="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->exprieTime:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",teamUpBanner="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->teamUpBanner:Lcom/tencent/qqnt/kernel/nativeinterface/GameTeamUpBanner;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",toDoBanner="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->toDoBanner:Lcom/tencent/qqnt/kernel/nativeinterface/TodoBanner;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",interactionBanner="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->interactionBanner:Lcom/tencent/qqnt/kernel/nativeinterface/InteractionBanner;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",notifyBanner="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->notifyBanner:Lcom/tencent/qqnt/kernel/nativeinterface/NotifyBanner;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",bannerPriority="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupTopBannerInfo;->bannerPriority:Lcom/tencent/qqnt/kernel/nativeinterface/GroupBannerPriority;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",}"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
