.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public anonymousExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

.field public atType:I

.field public auxiliaryElements:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;"
        }
    .end annotation
.end field

.field public avatarFlag:I

.field public avatarMeta:Ljava/lang/String;

.field public avatarPendant:Ljava/lang/String;

.field public categoryManage:I

.field public channelId:Ljava/lang/String;

.field public channelName:Ljava/lang/String;

.field public chatType:I

.field public clientIdentityInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;

.field public clientSeq:J

.field public cntSeq:J

.field public commentCnt:J

.field public directMsgFlag:I

.field public directMsgMembers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DirectMsgMember;",
            ">;"
        }
    .end annotation
.end field

.field public editable:Z

.field public elements:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;"
        }
    .end annotation
.end field

.field public emojiLikesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;",
            ">;"
        }
    .end annotation
.end field

.field public extInfoForUI:[B

.field public feedId:Ljava/lang/String;

.field public fileGroupSize:Ljava/lang/Integer;

.field public foldingInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;

.field public freqLimitInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;

.field public fromAppid:J

.field public fromChannelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

.field public fromGuildRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

.field public fromUid:J

.field public generalFlags:[B

.field public guildCode:J

.field public guildId:Ljava/lang/String;

.field public guildName:Ljava/lang/String;

.field public isImportMsg:Z

.field public isOnlineMsg:Z

.field public isSupportRoamMsg:Z

.field public levelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

.field public msgAttrs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public msgEventInfo:[B

.field public msgId:J

.field public msgMeta:[B

.field public msgRandom:J

.field public msgSeq:J

.field public msgTime:J

.field public msgType:I

.field public multiTransInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;

.field public nameType:I

.field public peerName:Ljava/lang/String;

.field public peerUid:Ljava/lang/String;

.field public peerUin:J

.field public personalMedal:Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;

.field public recallTime:J

.field public records:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;"
        }
    .end annotation
.end field

.field public roleId:J

.field public roleType:I

.field public sendMemberName:Ljava/lang/String;

.field public sendNickName:Ljava/lang/String;

.field public sendRemarkName:Ljava/lang/String;

.field public sendStatus:I

.field public sendStatusExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendStatusExtInfo;

.field public sendType:I

.field public senderUid:Ljava/lang/String;

.field public senderUin:J

.field public sourceType:I

.field public subMsgType:I

.field public timeStamp:J

.field public totalSeq:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [B

    .line 6
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgMeta:[B

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendRemarkName:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendMemberName:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildName:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelName:Ljava/lang/String;

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->auxiliaryElements:Ljava/util/ArrayList;

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->records:Ljava/util/ArrayList;

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgMembers:Ljava/util/ArrayList;

    .line 17
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarMeta:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarPendant:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->feedId:Ljava/lang/String;

    .line 21
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromChannelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromGuildRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->levelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    new-array v0, v1, [B

    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->generalFlags:[B

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(JJJJIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JILjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;ZIILcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;JZ[BJLjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;JJLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;II[BLcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;I[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJ[BI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;",
            ">;JI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DirectMsgMember;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;",
            "ZII",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;",
            "JZ[BJ",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;",
            "JJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;",
            "II[B",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;",
            "I[B)V"
        }
    .end annotation

    move-object v0, p0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [B

    .line 31
    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgMeta:[B

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendRemarkName:Ljava/lang/String;

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendMemberName:Ljava/lang/String;

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildName:Ljava/lang/String;

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelName:Ljava/lang/String;

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->auxiliaryElements:Ljava/util/ArrayList;

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->records:Ljava/util/ArrayList;

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgMembers:Ljava/util/ArrayList;

    .line 42
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 43
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarMeta:Ljava/lang/String;

    .line 44
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarPendant:Ljava/lang/String;

    .line 45
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->feedId:Ljava/lang/String;

    .line 46
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromChannelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 47
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromGuildRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 48
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->levelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    new-array v1, v2, [B

    .line 49
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->generalFlags:[B

    .line 50
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-wide v1, p1

    .line 51
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    move-wide v1, p3

    .line 52
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgRandom:J

    move-wide v1, p5

    .line 53
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    move-wide v1, p7

    .line 54
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->cntSeq:J

    move v1, p9

    .line 55
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    move v1, p10

    .line 56
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    move v1, p11

    .line 57
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->subMsgType:I

    move/from16 v1, p12

    .line 58
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    move-object/from16 v1, p13

    .line 59
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 60
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 61
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 62
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    move-wide/from16 v1, p17

    .line 63
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildCode:J

    move-wide/from16 v1, p19

    .line 64
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromUid:J

    move-wide/from16 v1, p21

    .line 65
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromAppid:J

    move-wide/from16 v1, p23

    .line 66
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    move-object/from16 v1, p25

    .line 67
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgMeta:[B

    move/from16 v1, p26

    .line 68
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    move-object/from16 v1, p27

    .line 69
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendRemarkName:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 70
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendMemberName:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 71
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 72
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildName:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 73
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelName:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 74
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    move-object/from16 v1, p33

    .line 75
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->records:Ljava/util/ArrayList;

    move-object/from16 v1, p34

    .line 76
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    move-wide/from16 v1, p35

    .line 77
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->commentCnt:J

    move/from16 v1, p37

    .line 78
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgFlag:I

    move-object/from16 v1, p38

    .line 79
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgMembers:Ljava/util/ArrayList;

    move-object/from16 v1, p39

    .line 80
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 81
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->freqLimitInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;

    move/from16 v1, p41

    .line 82
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->editable:Z

    move-object/from16 v1, p42

    .line 83
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarMeta:Ljava/lang/String;

    move-object/from16 v1, p43

    .line 84
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarPendant:Ljava/lang/String;

    move-object/from16 v1, p44

    .line 85
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->feedId:Ljava/lang/String;

    move-wide/from16 v1, p45

    .line 86
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleId:J

    move-wide/from16 v1, p47

    .line 87
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->timeStamp:J

    move-object/from16 v1, p49

    .line 88
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->clientIdentityInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;

    move/from16 v1, p50

    .line 89
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isImportMsg:Z

    move/from16 v1, p51

    .line 90
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->atType:I

    move/from16 v1, p52

    .line 91
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleType:I

    move-object/from16 v1, p53

    .line 92
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromChannelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    move-object/from16 v1, p54

    .line 93
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromGuildRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    move-object/from16 v1, p55

    .line 94
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->levelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    move-wide/from16 v1, p56

    .line 95
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->recallTime:J

    move/from16 v1, p58

    .line 96
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isOnlineMsg:Z

    move-object/from16 v1, p59

    .line 97
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->generalFlags:[B

    move-wide/from16 v1, p60

    .line 98
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->clientSeq:J

    move-object/from16 v1, p62

    .line 99
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fileGroupSize:Ljava/lang/Integer;

    move-object/from16 v1, p63

    .line 100
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->foldingInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;

    move-object/from16 v1, p64

    .line 101
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->multiTransInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;

    move-wide/from16 v1, p65

    .line 102
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    move-wide/from16 v1, p67

    .line 103
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    move-object/from16 v1, p69

    .line 104
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    move-object/from16 v1, p70

    .line 105
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->anonymousExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    move/from16 v1, p71

    .line 106
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->nameType:I

    move/from16 v1, p72

    .line 107
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarFlag:I

    move-object/from16 v1, p73

    .line 108
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->extInfoForUI:[B

    move-object/from16 v1, p74

    .line 109
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->personalMedal:Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;

    move/from16 v1, p75

    .line 110
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->categoryManage:I

    move-object/from16 v1, p76

    .line 111
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgEventInfo:[B

    return-void
.end method


# virtual methods
.method public getAnonymousExtInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->anonymousExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAtType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->atType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAuxiliaryElements()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->auxiliaryElements:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getAvatarMeta()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarPendant()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarPendant:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategoryManage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->categoryManage:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getClientIdentityInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->clientIdentityInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->clientSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCntSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->cntSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCommentCnt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->commentCnt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDirectMsgFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getDirectMsgMembers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DirectMsgMember;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgMembers:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEditable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->editable:Z

    .line 2
    .line 3
    return v0
.end method

.method public getElements()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiLikesList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtInfoForUI()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->extInfoForUI:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileGroupSize()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fileGroupSize:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFoldingInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->foldingInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFreqLimitInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->freqLimitInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromAppid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromAppid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFromChannelRoleInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromChannelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromGuildRoleInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromGuildRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromUid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromUid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGeneralFlags()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->generalFlags:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsImportMsg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isImportMsg:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsOnlineMsg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isOnlineMsg:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSupportRoamMsg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isSupportRoamMsg:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLevelRoleInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->levelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgAttrs()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgEventInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgEventInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgMeta()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgMeta:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgRandom()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgRandom:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMultiTransInfo()Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->multiTransInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNameType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->nameType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPeerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPersonalMedal()Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->personalMedal:Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecallTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->recallTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRecords()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->records:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoleId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRoleType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendMemberName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendMemberName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendRemarkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendRemarkName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendStatusExtInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SendStatusExtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatusExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendStatusExtInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSenderUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSourceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sourceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->subMsgType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->totalSeq:J

    .line 2
    .line 3
    return-wide v0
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
    const-string/jumbo v1, "MsgRecord{msgId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",msgRandom="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgRandom:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",msgSeq="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",cntSeq="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->cntSeq:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",chatType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",msgType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",subMsgType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->subMsgType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",sendType="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",senderUid="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",peerUid="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",channelId="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",guildId="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",guildCode="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildCode:J

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",fromUid="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromUid:J

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",fromAppid="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromAppid:J

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",msgTime="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",msgMeta="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgMeta:[B

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",sendStatus="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",sendRemarkName="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendRemarkName:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",sendMemberName="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendMemberName:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",sendNickName="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",guildName="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildName:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",channelName="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelName:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",elements="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",auxiliaryElements="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->auxiliaryElements:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",records="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->records:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",emojiLikesList="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",commentCnt="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->commentCnt:J

    .line 310
    .line 311
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",directMsgFlag="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgFlag:I

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",directMsgMembers="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgMembers:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",peerName="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",freqLimitInfo="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->freqLimitInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",editable="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->editable:Z

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",avatarMeta="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarMeta:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ",avatarPendant="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarPendant:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ",feedId="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->feedId:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",roleId="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleId:J

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ",timeStamp="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->timeStamp:J

    .line 420
    .line 421
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ",clientIdentityInfo="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->clientIdentityInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ",isImportMsg="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isImportMsg:Z

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ",atType="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->atType:I

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, ",roleType="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleType:I

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, ",fromChannelRoleInfo="

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromChannelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, ",fromGuildRoleInfo="

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromGuildRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v1, ",levelRoleInfo="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->levelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, ",recallTime="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->recallTime:J

    .line 508
    .line 509
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v1, ",isOnlineMsg="

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isOnlineMsg:Z

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, ",generalFlags="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->generalFlags:[B

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v1, ",clientSeq="

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->clientSeq:J

    .line 541
    .line 542
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, ",fileGroupSize="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fileGroupSize:Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, ",foldingInfo="

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->foldingInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v1, ",multiTransInfo="

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->multiTransInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v1, ",senderUin="

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 585
    .line 586
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v1, ",peerUin="

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 596
    .line 597
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string/jumbo v1, ",msgAttrs="

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string/jumbo v1, ",anonymousExtInfo="

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->anonymousExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string/jumbo v1, ",nameType="

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->nameType:I

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string/jumbo v1, ",avatarFlag="

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarFlag:I

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string/jumbo v1, ",extInfoForUI="

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->extInfoForUI:[B

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string/jumbo v1, ",personalMedal="

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->personalMedal:Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string/jumbo v1, ",categoryManage="

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->categoryManage:I

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string/jumbo v1, ",msgEventInfo="

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgEventInfo:[B

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string/jumbo v1, ",sourceType="

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sourceType:I

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string/jumbo v1, ",totalSeq="

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->totalSeq:J

    .line 706
    .line 707
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string/jumbo v1, ",isSupportRoamMsg="

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isSupportRoamMsg:Z

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string/jumbo v1, ",sendStatusExtInfo="

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatusExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SendStatusExtInfo;

    .line 728
    .line 729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string/jumbo v1, ",}"

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    return-object v0
.end method
