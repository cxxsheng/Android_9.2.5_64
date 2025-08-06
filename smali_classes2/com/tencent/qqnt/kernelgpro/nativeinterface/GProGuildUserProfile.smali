.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public age:B

.field public aiIcon:Ljava/lang/String;

.field public allGiftInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;

.field public allowCommentToMe:I

.field public avatarMeta:Ljava/lang/String;

.field public avatarPendant:Ljava/lang/String;

.field public bindClientAccount:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientAccount;",
            ">;"
        }
    .end annotation
.end field

.field public birthDay:S

.field public birthMonth:S

.field public birthYear:S

.field public city:Ljava/lang/String;

.field public cityId:I

.field public cityZoneId:I

.field public clientArchives:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientArchive;",
            ">;"
        }
    .end annotation
.end field

.field public clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

.field public clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

.field public constellation:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public countryId:I

.field public directMsgBlackFlag:I

.field public faceAuthStatus:I

.field public firstArchiveArkData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;

.field public gender:I

.field public hasGuildUserInfo:Z

.field public hasMoreArchive:Z

.field public isMember:I

.field public isNlAge:Z

.field public isQQFriend:Z

.field public joinGroupProTimeStamp:J

.field public joinTime:J

.field public joinedGuildCount:I

.field public joinedGuildShowSwitch:I

.field public joinedGuildSummary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;

.field public medals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;",
            ">;"
        }
    .end annotation
.end field

.field public memberName:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public openId:Ljava/lang/String;

.field public personalSignature:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public provinceId:I

.field public publishedFeedCount:I

.field public publishedFeedShowSwitch:I

.field public publishedFeedSummary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;

.field public robotType:I

.field public roomState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProfileRoomState;

.field public roomStateShowSwitch:I

.field public shutUpExpireTime:J

.field public signGuildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;

.field public skinPicUrl:Ljava/lang/String;

.field public tinyId:J

.field public uin:J

.field public userType:I

.field public verifyFriType:I

.field public verifyUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->nick:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->country:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->province:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->city:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->memberName:Ljava/lang/String;

    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientArchives:Ljava/util/ArrayList;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->bindClientAccount:Ljava/util/ArrayList;

    .line 10
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->firstArchiveArkData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->avatarMeta:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->verifyUrl:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->openId:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->avatarPendant:Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->medals:Ljava/util/ArrayList;

    .line 16
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinedGuildSummary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;

    .line 17
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->publishedFeedSummary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;

    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->signGuildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;

    .line 20
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->allGiftInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;

    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->aiIcon:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;IIZBSSSLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;IIJZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProfileRoomState;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "IIZBSSS",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIIJI",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientArchive;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientAccount;",
            ">;Z",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;",
            "IIJZJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProfileRoomState;",
            "ZIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->nick:Ljava/lang/String;

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->country:Ljava/lang/String;

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->province:Ljava/lang/String;

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->city:Ljava/lang/String;

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->memberName:Ljava/lang/String;

    .line 28
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientArchives:Ljava/util/ArrayList;

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->bindClientAccount:Ljava/util/ArrayList;

    .line 31
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->firstArchiveArkData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->avatarMeta:Ljava/lang/String;

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->verifyUrl:Ljava/lang/String;

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->openId:Ljava/lang/String;

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->avatarPendant:Ljava/lang/String;

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->medals:Ljava/util/ArrayList;

    .line 37
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinedGuildSummary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;

    .line 38
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->publishedFeedSummary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;

    .line 39
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 40
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->signGuildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;

    .line 41
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;-><init>()V

    .line 42
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->aiIcon:Ljava/lang/String;

    move-wide v1, p1

    .line 43
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->uin:J

    move-wide v1, p3

    .line 44
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->tinyId:J

    move-object v1, p5

    .line 45
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->nick:Ljava/lang/String;

    move v1, p6

    .line 46
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->verifyFriType:I

    move v1, p7

    .line 47
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->gender:I

    move v1, p8

    .line 48
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->isNlAge:Z

    move v1, p9

    .line 49
    iput-byte v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->age:B

    move v1, p10

    .line 50
    iput-short v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->birthYear:S

    move v1, p11

    .line 51
    iput-short v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->birthMonth:S

    move v1, p12

    .line 52
    iput-short v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->birthDay:S

    move-object/from16 v1, p13

    .line 53
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->country:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 54
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->province:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 55
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->city:Ljava/lang/String;

    move/from16 v1, p16

    .line 56
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->countryId:I

    move/from16 v1, p17

    .line 57
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->provinceId:I

    move/from16 v1, p18

    .line 58
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->cityId:I

    move/from16 v1, p19

    .line 59
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->cityZoneId:I

    move/from16 v1, p20

    .line 60
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->userType:I

    move-wide/from16 v1, p21

    .line 61
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinTime:J

    move/from16 v1, p23

    .line 62
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->robotType:I

    move-object/from16 v1, p24

    .line 63
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->memberName:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 64
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    move-object/from16 v1, p26

    .line 65
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientArchives:Ljava/util/ArrayList;

    move-object/from16 v1, p27

    .line 66
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->bindClientAccount:Ljava/util/ArrayList;

    move/from16 v1, p28

    .line 67
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->hasMoreArchive:Z

    move-object/from16 v1, p29

    .line 68
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->firstArchiveArkData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;

    move/from16 v1, p30

    .line 69
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->isMember:I

    move/from16 v1, p31

    .line 70
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->directMsgBlackFlag:I

    move-wide/from16 v1, p32

    .line 71
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->shutUpExpireTime:J

    move/from16 v1, p34

    .line 72
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->hasGuildUserInfo:Z

    move-wide/from16 v1, p35

    .line 73
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinGroupProTimeStamp:J

    move-object/from16 v1, p37

    .line 74
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->avatarMeta:Ljava/lang/String;

    move/from16 v1, p38

    .line 75
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->faceAuthStatus:I

    move-object/from16 v1, p39

    .line 76
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->verifyUrl:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 77
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->constellation:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 78
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->personalSignature:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 79
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->roomState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProfileRoomState;

    move/from16 v1, p43

    .line 80
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->isQQFriend:Z

    move/from16 v1, p44

    .line 81
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->roomStateShowSwitch:I

    move/from16 v1, p45

    .line 82
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->publishedFeedShowSwitch:I

    move/from16 v1, p46

    .line 83
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinedGuildShowSwitch:I

    move-object/from16 v1, p47

    .line 84
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->openId:Ljava/lang/String;

    move-object/from16 v1, p48

    .line 85
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->skinPicUrl:Ljava/lang/String;

    move-object/from16 v1, p49

    .line 86
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->avatarPendant:Ljava/lang/String;

    move-object/from16 v1, p50

    .line 87
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->medals:Ljava/util/ArrayList;

    move-object/from16 v1, p51

    .line 88
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinedGuildSummary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;

    move-object/from16 v1, p52

    .line 89
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->publishedFeedSummary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;

    move-object/from16 v1, p53

    .line 90
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    move-object/from16 v1, p54

    .line 91
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->signGuildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;

    move-object/from16 v1, p55

    .line 92
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->allGiftInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;

    return-void
.end method


# virtual methods
.method public getAge()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->age:B

    .line 2
    .line 3
    return v0
.end method

.method public getAiIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->aiIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllGiftInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->allGiftInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllowCommentToMe()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->allowCommentToMe:I

    .line 2
    .line 3
    return v0
.end method

.method public getAvatarMeta()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->avatarMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarPendant()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->avatarPendant:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBindClientAccount()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientAccount;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->bindClientAccount:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBirthDay()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->birthDay:S

    .line 2
    .line 3
    return v0
.end method

.method public getBirthMonth()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->birthMonth:S

    .line 2
    .line 3
    return v0
.end method

.method public getBirthYear()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->birthYear:S

    .line 2
    .line 3
    return v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->city:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCityId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->cityId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCityZoneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->cityZoneId:I

    .line 2
    .line 3
    return v0
.end method

.method public getClientArchives()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientArchive;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientArchives:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientIdentity()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientPresence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConstellation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->constellation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountryId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->countryId:I

    .line 2
    .line 3
    return v0
.end method

.method public getDirectMsgBlackFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->directMsgBlackFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getFaceAuthStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->faceAuthStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getFirstArchiveArkData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->firstArchiveArkData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGender()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->gender:I

    .line 2
    .line 3
    return v0
.end method

.method public getHasGuildUserInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->hasGuildUserInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHasMoreArchive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->hasMoreArchive:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsMember()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->isMember:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsNlAge()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->isNlAge:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsQQFriend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->isQQFriend:Z

    .line 2
    .line 3
    return v0
.end method

.method public getJoinGroupProTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinGroupProTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getJoinTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getJoinedGuildCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinedGuildCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoinedGuildShowSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinedGuildShowSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoinedGuildSummary()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinedGuildSummary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedals()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->medals:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->memberName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->nick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->openId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPersonalSignature()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->personalSignature:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->province:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvinceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->provinceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getPublishedFeedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->publishedFeedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getPublishedFeedShowSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->publishedFeedShowSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getPublishedFeedSummary()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->publishedFeedSummary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->robotType:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoomState()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProfileRoomState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->roomState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProfileRoomState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoomStateShowSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->roomStateShowSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getShutUpExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->shutUpExpireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSignGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->signGuildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSkinPicUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->skinPicUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->tinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUserType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->userType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerifyFriType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->verifyFriType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerifyUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->verifyUrl:Ljava/lang/String;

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
    const-string/jumbo v1, "GProGuildUserProfile{uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->uin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",tinyId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->tinyId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",nick="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->nick:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",verifyFriType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->verifyFriType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",gender="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->gender:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",isNlAge="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->isNlAge:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",age="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-byte v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->age:B

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",birthYear="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-short v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->birthYear:S

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",birthMonth="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-short v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->birthMonth:S

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",birthDay="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-short v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->birthDay:S

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",country="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->country:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",province="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->province:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",city="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->city:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",countryId="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->countryId:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",provinceId="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->provinceId:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",cityId="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->cityId:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",cityZoneId="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->cityZoneId:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",userType="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->userType:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",joinTime="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinTime:J

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",robotType="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->robotType:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",memberName="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->memberName:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",clientPresence="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",clientArchives="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientArchives:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",bindClientAccount="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->bindClientAccount:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",hasMoreArchive="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->hasMoreArchive:Z

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",firstArchiveArkData="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->firstArchiveArkData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProArchiveArkData;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",isMember="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->isMember:I

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",directMsgBlackFlag="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->directMsgBlackFlag:I

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",shutUpExpireTime="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->shutUpExpireTime:J

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",hasGuildUserInfo="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->hasGuildUserInfo:Z

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",joinGroupProTimeStamp="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinGroupProTimeStamp:J

    .line 343
    .line 344
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",avatarMeta="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->avatarMeta:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",faceAuthStatus="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->faceAuthStatus:I

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",verifyUrl="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->verifyUrl:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ",constellation="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->constellation:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ",personalSignature="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->personalSignature:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",roomState="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->roomState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProfileRoomState;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ",isQQFriend="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->isQQFriend:Z

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ",roomStateShowSwitch="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->roomStateShowSwitch:I

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ",publishedFeedShowSwitch="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->publishedFeedShowSwitch:I

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ",joinedGuildShowSwitch="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinedGuildShowSwitch:I

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, ",openId="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->openId:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, ",skinPicUrl="

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->skinPicUrl:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, ",avatarPendant="

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->avatarPendant:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v1, ",medals="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->medals:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, ",joinedGuildSummary="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinedGuildSummary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserJoinedGuildSummary;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v1, ",publishedFeedSummary="

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->publishedFeedSummary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserPublishedFeedSummary;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, ",clientIdentity="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v1, ",signGuildInfo="

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->signGuildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSignGuildInfo;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, ",allGiftInfo="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->allGiftInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAllGiftInfo;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, ",allowCommentToMe="

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->allowCommentToMe:I

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v1, ",joinedGuildCount="

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->joinedGuildCount:I

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v1, ",publishedFeedCount="

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->publishedFeedCount:I

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v1, ",aiIcon="

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;->aiIcon:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string/jumbo v1, ",}"

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0
.end method
