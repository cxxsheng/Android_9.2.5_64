.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public allowSearch:I

.field public authChannelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

.field public bannedTimeLimit:J

.field public changeNameInterval:J

.field public changeRuleInterval:J

.field public channelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

.field public clientId:I

.field public coverFontColorId:I

.field public coverSeq:J

.field public createTime:J

.field public directMsgThreshold:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;

.field public extendInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;

.field public faceSeq:J

.field public groupId:J

.field public guildAuditInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;

.field public guildAuditedInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;",
            ">;"
        }
    .end annotation
.end field

.field public guildCanShare:I

.field public guildCode:J

.field public guildGlobalAuthInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;

.field public guildHomeScheme:Ljava/lang/String;

.field public guildInfoChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

.field public guildName:Ljava/lang/String;

.field public guildNameChangeTime:J

.field public guildNumSearch:I

.field public guildNumber:Ljava/lang/String;

.field public guildPermissionChanngeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

.field public guildRules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public guildSafetyRisk:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;

.field public guildSignInNotify:I

.field public guildStatus:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

.field public guildType:I

.field public guildWatermarkPrivacy:I

.field public importXworldContent:I

.field public isGroupGuild:Z

.field public isVisibleForVisitor:I

.field public joinGuildOption:I

.field public jumpInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

.field public keywordSearchSwitch:I

.field public medalLevel:I

.field public medals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field public memberNum:I

.field public navigations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public ownerTinyid:J

.field public profile:Ljava/lang/String;

.field public qrCodePeriod:I

.field public qrCodeSwitch:I

.field public roleChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

.field serialVersionUID:J

.field public shutupExpireTime:J

.field public speakThreshold:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;

.field public supportRecommendSwitch:I

.field public tagInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;

.field public topicSquareSwitch:I

.field public uint32GuildRuleChangeTime:J

.field public visitorInteractionAllSwitch:I

.field public vistorFaceDistinguish:I

.field public vistorInteraction:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->profile:Ljava/lang/String;

    .line 5
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildStatus:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildNumber:Ljava/lang/String;

    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->speakThreshold:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;

    .line 8
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->directMsgThreshold:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;

    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->extendInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->navigations:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->jumpInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->medals:Ljava/util/ArrayList;

    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->tagInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;

    .line 14
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildAuditInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildRules:Ljava/util/ArrayList;

    .line 16
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildGlobalAuthInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;

    .line 17
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildSafetyRisk:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildAuditedInfoList:Ljava/util/ArrayList;

    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildInfoChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 20
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->channelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 21
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->roleChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 22
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->authChannelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 23
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildPermissionChanngeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildHomeScheme:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;JJIJJIIILjava/lang/String;JIIILcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;IILjava/util/ArrayList;IJZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;",
            "JJIJJIII",
            "Ljava/lang/String;",
            "JIII",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;",
            ">;IJZ",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;",
            "II",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;",
            "IJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 26
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->serialVersionUID:J

    const-string/jumbo v1, ""

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildName:Ljava/lang/String;

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->profile:Ljava/lang/String;

    .line 29
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildStatus:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildNumber:Ljava/lang/String;

    .line 31
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->speakThreshold:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;

    .line 32
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->directMsgThreshold:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;

    .line 33
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->extendInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->navigations:Ljava/util/ArrayList;

    .line 35
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->jumpInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->medals:Ljava/util/ArrayList;

    .line 37
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->tagInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;

    .line 38
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildAuditInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildRules:Ljava/util/ArrayList;

    .line 40
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildGlobalAuthInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;

    .line 41
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildSafetyRisk:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildAuditedInfoList:Ljava/util/ArrayList;

    .line 43
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildInfoChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 44
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->channelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 45
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->roleChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 46
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->authChannelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 47
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    .line 48
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildHomeScheme:Ljava/lang/String;

    move-wide v1, p1

    .line 49
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildCode:J

    move v1, p3

    .line 50
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->memberNum:I

    move-object v1, p4

    .line 51
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildName:Ljava/lang/String;

    move-object v1, p5

    .line 52
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->profile:Ljava/lang/String;

    move-wide v1, p6

    .line 53
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->faceSeq:J

    move-object v1, p8

    .line 54
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildStatus:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    move-wide v1, p9

    .line 55
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->ownerTinyid:J

    move-wide v1, p11

    .line 56
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->coverSeq:J

    move/from16 v1, p13

    .line 57
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->clientId:I

    move-wide/from16 v1, p14

    .line 58
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->shutupExpireTime:J

    move-wide/from16 v1, p16

    .line 59
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->bannedTimeLimit:J

    move/from16 v1, p18

    .line 60
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->coverFontColorId:I

    move/from16 v1, p19

    .line 61
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildCanShare:I

    move/from16 v1, p20

    .line 62
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->qrCodePeriod:I

    move-object/from16 v1, p21

    .line 63
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildNumber:Ljava/lang/String;

    move-wide/from16 v1, p22

    .line 64
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildNameChangeTime:J

    move/from16 v1, p24

    .line 65
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->allowSearch:I

    move/from16 v1, p25

    .line 66
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->keywordSearchSwitch:I

    move/from16 v1, p26

    .line 67
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->isVisibleForVisitor:I

    move-object/from16 v1, p27

    .line 68
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->speakThreshold:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;

    move-object/from16 v1, p28

    .line 69
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->directMsgThreshold:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;

    move-object/from16 v1, p29

    .line 70
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->extendInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;

    move-object/from16 v1, p30

    .line 71
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->navigations:Ljava/util/ArrayList;

    move-object/from16 v1, p31

    .line 72
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->jumpInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

    move/from16 v1, p32

    .line 73
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->vistorFaceDistinguish:I

    move/from16 v1, p33

    .line 74
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->vistorInteraction:I

    move-object/from16 v1, p34

    .line 75
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->medals:Ljava/util/ArrayList;

    move/from16 v1, p35

    .line 76
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->topicSquareSwitch:I

    move-wide/from16 v1, p36

    .line 77
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->groupId:J

    move/from16 v1, p38

    .line 78
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->isGroupGuild:Z

    move-object/from16 v1, p39

    .line 79
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->tagInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;

    move/from16 v1, p40

    .line 80
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->qrCodeSwitch:I

    move/from16 v1, p41

    .line 81
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->visitorInteractionAllSwitch:I

    move-object/from16 v1, p42

    .line 82
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildInfoChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    move-object/from16 v1, p43

    .line 83
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->channelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    move-object/from16 v1, p44

    .line 84
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->roleChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    move-object/from16 v1, p45

    .line 85
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->authChannelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    move-object/from16 v1, p46

    .line 86
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildPermissionChanngeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    move/from16 v1, p47

    .line 87
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->medalLevel:I

    move-wide/from16 v1, p48

    .line 88
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->changeNameInterval:J

    return-void
.end method


# virtual methods
.method public getAllowSearch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->allowSearch:I

    .line 2
    .line 3
    return v0
.end method

.method public getAuthChannelChangeSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->authChannelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBannedTimeLimit()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->bannedTimeLimit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChangeNameInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->changeNameInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChangeRuleInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->changeRuleInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelChangeSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->channelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->clientId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCoverFontColorId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->coverFontColorId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCoverSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->coverSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDirectMsgThreshold()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->directMsgThreshold:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->extendInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->faceSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->groupId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildAuditInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildAuditInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildAuditedInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildAuditedInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildCanShare()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildCanShare:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildGlobalAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildGlobalAuthInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildHomeScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildHomeScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildInfoChangeSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildInfoChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildNameChangeTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildNameChangeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildNumSearch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildNumSearch:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildPermissionChanngeSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildPermissionChanngeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildRules()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildRules:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildSafetyRisk()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildSafetyRisk:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildSignInNotify()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildSignInNotify:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildStatus()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildStatus:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildWatermarkPrivacy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildWatermarkPrivacy:I

    .line 2
    .line 3
    return v0
.end method

.method public getImportXworldContent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->importXworldContent:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsGroupGuild()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->isGroupGuild:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsVisibleForVisitor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->isVisibleForVisitor:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoinGuildOption()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->joinGuildOption:I

    .line 2
    .line 3
    return v0
.end method

.method public getJumpInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->jumpInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeywordSearchSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->keywordSearchSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getMedalLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->medalLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getMedals()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->medals:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->memberNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getNavigations()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->navigations:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwnerTinyid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->ownerTinyid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProfile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->profile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQrCodePeriod()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->qrCodePeriod:I

    .line 2
    .line 3
    return v0
.end method

.method public getQrCodeSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->qrCodeSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoleChangeSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->roleChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShutupExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->shutupExpireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpeakThreshold()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->speakThreshold:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSupportRecommendSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->supportRecommendSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getTagInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->tagInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopicSquareSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->topicSquareSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getUint32GuildRuleChangeTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->uint32GuildRuleChangeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVisitorInteractionAllSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->visitorInteractionAllSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getVistorFaceDistinguish()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->vistorFaceDistinguish:I

    .line 2
    .line 3
    return v0
.end method

.method public getVistorInteraction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->vistorInteraction:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "GProGuildInfo{guildCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildCode:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",createTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->createTime:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",memberNum="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->memberNum:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",guildType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",guildName="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",profile="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->profile:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",faceSeq="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->faceSeq:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",guildStatus="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildStatus:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",ownerTinyid="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->ownerTinyid:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",coverSeq="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->coverSeq:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",clientId="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->clientId:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",shutupExpireTime="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->shutupExpireTime:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",bannedTimeLimit="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->bannedTimeLimit:J

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",coverFontColorId="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->coverFontColorId:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",guildCanShare="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildCanShare:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",qrCodePeriod="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->qrCodePeriod:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",guildNumber="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildNumber:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",guildNameChangeTime="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildNameChangeTime:J

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",allowSearch="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->allowSearch:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",keywordSearchSwitch="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->keywordSearchSwitch:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",isVisibleForVisitor="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->isVisibleForVisitor:I

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",speakThreshold="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->speakThreshold:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",directMsgThreshold="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->directMsgThreshold:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",extendInfo="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->extendInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",navigations="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->navigations:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",jumpInfo="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->jumpInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",vistorFaceDistinguish="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->vistorFaceDistinguish:I

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",vistorInteraction="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->vistorInteraction:I

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",medals="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->medals:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",topicSquareSwitch="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->topicSquareSwitch:I

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",groupId="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->groupId:J

    .line 343
    .line 344
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",isGroupGuild="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->isGroupGuild:Z

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",tagInfo="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->tagInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",qrCodeSwitch="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->qrCodeSwitch:I

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ",visitorInteractionAllSwitch="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->visitorInteractionAllSwitch:I

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ",guildSignInNotify="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildSignInNotify:I

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",guildAuditInfo="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildAuditInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ",supportRecommendSwitch="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->supportRecommendSwitch:I

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ",guildRules="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildRules:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ",uint32GuildRuleChangeTime="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->uint32GuildRuleChangeTime:J

    .line 442
    .line 443
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ",guildWatermarkPrivacy="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildWatermarkPrivacy:I

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, ",guildNumSearch="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildNumSearch:I

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, ",guildGlobalAuthInfo="

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildGlobalAuthInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, ",importXworldContent="

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->importXworldContent:I

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v1, ",guildSafetyRisk="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildSafetyRisk:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, ",guildAuditedInfoList="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildAuditedInfoList:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v1, ",guildInfoChangeSeq="

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildInfoChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, ",channelChangeSeq="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->channelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v1, ",roleChangeSeq="

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->roleChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, ",authChannelChangeSeq="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->authChannelChangeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, ",guildPermissionChanngeSeq="

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildPermissionChanngeSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v1, ",guildHomeScheme="

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->guildHomeScheme:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v1, ",medalLevel="

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->medalLevel:I

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v1, ",joinGuildOption="

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->joinGuildOption:I

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string/jumbo v1, ",changeNameInterval="

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->changeNameInterval:J

    .line 607
    .line 608
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string/jumbo v1, ",changeRuleInterval="

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->changeRuleInterval:J

    .line 618
    .line 619
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string/jumbo v1, ",}"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0
.end method
