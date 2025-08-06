.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public applicationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

.field public authControlStatusList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAuthControlStatus;",
            ">;"
        }
    .end annotation
.end field

.field public bannedSpeak:I

.field public calcMsgNotifyType:I

.field public categoryInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;

.field public channelAuthBitmap:I

.field public channelChangeSeq:J

.field public channelId:J

.field public channelName:Ljava/lang/String;

.field public channelType:I

.field public contentUrl:Ljava/lang/String;

.field public contentUrlType:I

.field public createTime:J

.field public creatorTinyid:J

.field public essenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;

.field public extendInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelInfoExtendInfoEntry;",
            ">;"
        }
    .end annotation
.end field

.field public forumChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

.field public gotoChannelId:J

.field public guildId:J

.field public hasCustomMsgNotifyType:Z

.field public hiddenPostChannel:I

.field public iconUrl:Ljava/lang/String;

.field public isCategoryAdmin:I

.field public isChannelAdmin:I

.field public lastCntMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

.field public lastMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

.field public liveChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

.field public livePermission:I

.field public maxEventSeq:J

.field public medalInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

.field public msgMeta:Ljava/lang/String;

.field public msgNotifyType:I

.field public myMsgNotifyBackendFlag:I

.field public myMsgNotifyType:I

.field public myQqMsgListSetting:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;

.field public myReadCntSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

.field public myReadMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

.field public mySpeakPermissionType:I

.field public operationTitle:Ljava/lang/String;

.field public operationType:I

.field public privateType:I

.field public readMsgMeta:Ljava/lang/String;

.field public result:I

.field serialVersionUID:J

.field public slowModeInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSlowModeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public slowModeKey:I

.field public speakPermission:I

.field public specialTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public switchJumpChannelId:I

.field public textChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;

.field public topMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

.field public topMsgList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;",
            ">;"
        }
    .end annotation
.end field

.field public visibleType:I

.field public voiceChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelName:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->lastMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 5
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->lastCntMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 6
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myReadMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myReadCntSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 8
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->voiceChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->msgMeta:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->readMsgMeta:Ljava/lang/String;

    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->liveChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->specialTypeList:Ljava/util/ArrayList;

    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->applicationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 14
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->topMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->slowModeInfoList:Ljava/util/ArrayList;

    .line 16
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->textChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;

    .line 17
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->forumChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->topMsgList:Ljava/util/ArrayList;

    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myQqMsgListSetting:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->authControlStatusList:Ljava/util/ArrayList;

    .line 21
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->medalInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->iconUrl:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->operationTitle:Ljava/lang/String;

    .line 24
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->essenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->extendInfoList:Ljava/util/ArrayList;

    .line 26
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->categoryInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;

    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->contentUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJIIIIILcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;IILjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;ILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;IIILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;ILjava/util/ArrayList;JIJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;ILjava/lang/String;Ljava/lang/String;IJZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJIIIII",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;",
            "J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSlowModeInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;",
            "III",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAuthControlStatus;",
            ">;JIJI",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJZ",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 29
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->serialVersionUID:J

    const-string/jumbo v1, ""

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelName:Ljava/lang/String;

    .line 31
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->lastMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 32
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->lastCntMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 33
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myReadMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 34
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myReadCntSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 35
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->voiceChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->msgMeta:Ljava/lang/String;

    .line 37
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->readMsgMeta:Ljava/lang/String;

    .line 38
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->liveChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->specialTypeList:Ljava/util/ArrayList;

    .line 40
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->applicationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 41
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->topMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->slowModeInfoList:Ljava/util/ArrayList;

    .line 43
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->textChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;

    .line 44
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->forumChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->topMsgList:Ljava/util/ArrayList;

    .line 46
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myQqMsgListSetting:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->authControlStatusList:Ljava/util/ArrayList;

    .line 48
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->medalInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

    .line 49
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->iconUrl:Ljava/lang/String;

    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->operationTitle:Ljava/lang/String;

    .line 51
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->essenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;

    .line 52
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->extendInfoList:Ljava/util/ArrayList;

    .line 53
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;-><init>()V

    .line 54
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->contentUrl:Ljava/lang/String;

    move-wide v1, p1

    .line 55
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelId:J

    move-object v1, p3

    .line 56
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelName:Ljava/lang/String;

    move-wide v1, p4

    .line 57
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->createTime:J

    move-wide v1, p6

    .line 58
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->guildId:J

    move v1, p8

    .line 59
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->msgNotifyType:I

    move v1, p9

    .line 60
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelType:I

    move v1, p10

    .line 61
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->speakPermission:I

    move v1, p11

    .line 62
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->result:I

    move v1, p12

    .line 63
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myMsgNotifyType:I

    move-object/from16 v1, p13

    .line 64
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->lastMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    move-object/from16 v1, p14

    .line 65
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->lastCntMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    move-object/from16 v1, p15

    .line 66
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myReadMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    move-object/from16 v1, p16

    .line 67
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myReadCntSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    move-wide/from16 v1, p17

    .line 68
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->creatorTinyid:J

    move-object/from16 v1, p19

    .line 69
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->voiceChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    move-object/from16 v1, p20

    .line 70
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->msgMeta:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 71
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->readMsgMeta:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 72
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->liveChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

    move/from16 v1, p23

    .line 73
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->bannedSpeak:I

    move/from16 v1, p24

    .line 74
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->privateType:I

    move-object/from16 v1, p25

    .line 75
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->specialTypeList:Ljava/util/ArrayList;

    move/from16 v1, p26

    .line 76
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->calcMsgNotifyType:I

    move-object/from16 v1, p27

    .line 77
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->applicationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    move-object/from16 v1, p28

    .line 78
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->topMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    move/from16 v1, p29

    .line 79
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->slowModeKey:I

    move-object/from16 v1, p30

    .line 80
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->slowModeInfoList:Ljava/util/ArrayList;

    move-object/from16 v1, p31

    .line 81
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->textChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;

    move-object/from16 v1, p32

    .line 82
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->forumChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    move/from16 v1, p33

    .line 83
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->visibleType:I

    move/from16 v1, p34

    .line 84
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->mySpeakPermissionType:I

    move/from16 v1, p35

    .line 85
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->isChannelAdmin:I

    move-object/from16 v1, p36

    .line 86
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->topMsgList:Ljava/util/ArrayList;

    move-object/from16 v1, p37

    .line 87
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myQqMsgListSetting:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;

    move/from16 v1, p38

    .line 88
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->livePermission:I

    move-object/from16 v1, p39

    .line 89
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->authControlStatusList:Ljava/util/ArrayList;

    move-wide/from16 v1, p40

    .line 90
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->gotoChannelId:J

    move/from16 v1, p42

    .line 91
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->switchJumpChannelId:I

    move-wide/from16 v1, p43

    .line 92
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->maxEventSeq:J

    move/from16 v1, p45

    .line 93
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->isCategoryAdmin:I

    move-object/from16 v1, p46

    .line 94
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->medalInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

    move/from16 v1, p47

    .line 95
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->operationType:I

    move-object/from16 v1, p48

    .line 96
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->iconUrl:Ljava/lang/String;

    move-object/from16 v1, p49

    .line 97
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->operationTitle:Ljava/lang/String;

    move/from16 v1, p50

    .line 98
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->hiddenPostChannel:I

    move-wide/from16 v1, p51

    .line 99
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelChangeSeq:J

    move/from16 v1, p53

    .line 100
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->hasCustomMsgNotifyType:Z

    move-object/from16 v1, p54

    .line 101
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->categoryInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;

    return-void
.end method


# virtual methods
.method public getApplicationInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->applicationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthControlStatusList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAuthControlStatus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->authControlStatusList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBannedSpeak()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->bannedSpeak:I

    .line 2
    .line 3
    return v0
.end method

.method public getCalcMsgNotifyType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->calcMsgNotifyType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCategoryInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->categoryInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelAuthBitmap()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelAuthBitmap:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelChangeSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelChangeSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getContentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->contentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentUrlType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->contentUrlType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreatorTinyid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->creatorTinyid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEssenceInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->essenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelInfoExtendInfoEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->extendInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForumChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->forumChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGotoChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->gotoChannelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHasCustomMsgNotifyType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->hasCustomMsgNotifyType:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHiddenPostChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->hiddenPostChannel:I

    .line 2
    .line 3
    return v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsCategoryAdmin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->isCategoryAdmin:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsChannelAdmin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->isChannelAdmin:I

    .line 2
    .line 3
    return v0
.end method

.method public getLastCntMsgSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->lastCntMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastMsgSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->lastMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->liveChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLivePermission()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->livePermission:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxEventSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->maxEventSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMedalInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->medalInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgMeta()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->msgMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgNotifyType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->msgNotifyType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMyMsgNotifyBackendFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myMsgNotifyBackendFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getMyMsgNotifyType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myMsgNotifyType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMyQqMsgListSetting()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myQqMsgListSetting:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyReadCntSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myReadCntSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyReadMsgSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myReadMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMySpeakPermissionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->mySpeakPermissionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getOperationTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->operationTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperationType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->operationType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->privateType:I

    .line 2
    .line 3
    return v0
.end method

.method public getReadMsgMeta()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->readMsgMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSlowModeInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSlowModeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->slowModeInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSlowModeKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->slowModeKey:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpeakPermission()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->speakPermission:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpecialTypeList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->specialTypeList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSwitchJumpChannelId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->switchJumpChannelId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->textChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->topMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopMsgList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->topMsgList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibleType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->visibleType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVoiceChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->voiceChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setApplicationInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->applicationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setAuthControlStatusList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAuthControlStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->authControlStatusList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setBannedSpeak(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->bannedSpeak:I

    .line 2
    .line 3
    return-void
.end method

.method public setCalcMsgNotifyType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->calcMsgNotifyType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCategoryInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->categoryInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setChannelAuthBitmap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelAuthBitmap:I

    .line 2
    .line 3
    return-void
.end method

.method public setChannelChangeSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelChangeSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setChannelId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelId:J

    .line 2
    .line 3
    return-void
.end method

.method public setChannelName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChannelType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelType:I

    .line 2
    .line 3
    return-void
.end method

.method public setContentUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->contentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentUrlType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->contentUrlType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setCreatorTinyid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->creatorTinyid:J

    .line 2
    .line 3
    return-void
.end method

.method public setEssenceInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->essenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setExtendInfoList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelInfoExtendInfoEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->extendInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setForumChannelInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->forumChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setGotoChannelId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->gotoChannelId:J

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->guildId:J

    .line 2
    .line 3
    return-void
.end method

.method public setHasCustomMsgNotifyType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->hasCustomMsgNotifyType:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHiddenPostChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->hiddenPostChannel:I

    .line 2
    .line 3
    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsCategoryAdmin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->isCategoryAdmin:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsChannelAdmin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->isChannelAdmin:I

    .line 2
    .line 3
    return-void
.end method

.method public setLastCntMsgSeq(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->lastCntMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-void
.end method

.method public setLastMsgSeq(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->lastMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-void
.end method

.method public setLiveChannelInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->liveChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setLivePermission(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->livePermission:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxEventSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->maxEventSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setMedalInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->medalInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setMsgMeta(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->msgMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMsgNotifyType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->msgNotifyType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMyMsgNotifyBackendFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myMsgNotifyBackendFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setMyMsgNotifyType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myMsgNotifyType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMyQqMsgListSetting(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myQqMsgListSetting:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;

    .line 2
    .line 3
    return-void
.end method

.method public setMyReadCntSeq(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myReadCntSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-void
.end method

.method public setMyReadMsgSeq(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myReadMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 2
    .line 3
    return-void
.end method

.method public setMySpeakPermissionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->mySpeakPermissionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setOperationTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->operationTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOperationType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->operationType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPrivateType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->privateType:I

    .line 2
    .line 3
    return-void
.end method

.method public setReadMsgMeta(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->readMsgMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->result:I

    .line 2
    .line 3
    return-void
.end method

.method public setSlowModeInfoList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSlowModeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->slowModeInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setSlowModeKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->slowModeKey:I

    .line 2
    .line 3
    return-void
.end method

.method public setSpeakPermission(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->speakPermission:I

    .line 2
    .line 3
    return-void
.end method

.method public setSpecialTypeList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->specialTypeList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setSwitchJumpChannelId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->switchJumpChannelId:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextChannelInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->textChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setTopMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->topMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 2
    .line 3
    return-void
.end method

.method public setTopMsgList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->topMsgList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibleType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->visibleType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVoiceChannelInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->voiceChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "GProChannel{channelId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",channelName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",createTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->createTime:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",guildId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->guildId:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",msgNotifyType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->msgNotifyType:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",channelType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelType:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",speakPermission="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->speakPermission:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",result="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->result:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",myMsgNotifyType="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myMsgNotifyType:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",lastMsgSeq="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->lastMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",lastCntMsgSeq="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->lastCntMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",myReadMsgSeq="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myReadMsgSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",myReadCntSeq="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myReadCntSeq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",creatorTinyid="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->creatorTinyid:J

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",voiceChannelInfo="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->voiceChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",msgMeta="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->msgMeta:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",readMsgMeta="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->readMsgMeta:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",liveChannelInfo="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->liveChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",bannedSpeak="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->bannedSpeak:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",privateType="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->privateType:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",specialTypeList="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->specialTypeList:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",calcMsgNotifyType="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->calcMsgNotifyType:I

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",applicationInfo="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->applicationInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",topMsg="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->topMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",slowModeKey="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->slowModeKey:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",slowModeInfoList="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->slowModeInfoList:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",textChannelInfo="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->textChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",forumChannelInfo="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->forumChannelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",visibleType="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->visibleType:I

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",mySpeakPermissionType="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->mySpeakPermissionType:I

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",isChannelAdmin="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->isChannelAdmin:I

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",topMsgList="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->topMsgList:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",myQqMsgListSetting="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myQqMsgListSetting:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",livePermission="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->livePermission:I

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ",authControlStatusList="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->authControlStatusList:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ",gotoChannelId="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->gotoChannelId:J

    .line 398
    .line 399
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",switchJumpChannelId="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->switchJumpChannelId:I

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ",maxEventSeq="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->maxEventSeq:J

    .line 420
    .line 421
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ",isCategoryAdmin="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->isCategoryAdmin:I

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ",medalInfo="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->medalInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ",operationType="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->operationType:I

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, ",iconUrl="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->iconUrl:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, ",operationTitle="

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->operationTitle:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, ",hiddenPostChannel="

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->hiddenPostChannel:I

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v1, ",myMsgNotifyBackendFlag="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->myMsgNotifyBackendFlag:I

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, ",essenceInfo="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->essenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v1, ",channelAuthBitmap="

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelAuthBitmap:I

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, ",extendInfoList="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->extendInfoList:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v1, ",channelChangeSeq="

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelChangeSeq:J

    .line 541
    .line 542
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, ",hasCustomMsgNotifyType="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->hasCustomMsgNotifyType:Z

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, ",categoryInfo="

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->categoryInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v1, ",contentUrl="

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->contentUrl:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v1, ",contentUrlType="

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->contentUrlType:I

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v1, ",}"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0
.end method
