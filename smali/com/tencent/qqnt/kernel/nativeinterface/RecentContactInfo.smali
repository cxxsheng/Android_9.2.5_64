.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public abstractContent:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;",
            ">;"
        }
    .end annotation
.end field

.field public anonymousFlag:Ljava/lang/Integer;

.field public atType:I

.field public avatarPath:Ljava/lang/String;

.field public avatarUrl:Ljava/lang/String;

.field public c2cClientMsgSeq:J

.field public chatType:I

.field public contactId:J

.field public draft:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;",
            ">;"
        }
    .end annotation
.end field

.field public draftFlag:B

.field public draftTime:J

.field public extAttrs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;",
            ">;"
        }
    .end annotation
.end field

.field public extBuffer:[B

.field public guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

.field public hiddenFlag:I

.field public id:Ljava/lang/String;

.field public isBeat:Z

.field public isBlock:Z

.field public isMsgDisturb:Z

.field public isOnlineMsg:Z

.field public keepHiddenFlag:I

.field public listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;",
            ">;"
        }
    .end annotation
.end field

.field public liteBusiness:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public memberName:Ljava/lang/String;

.field public msgId:J

.field public msgRandom:J

.field public msgSeq:J

.field public msgTime:J

.field public msgUid:J

.field public nestedChangedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field public nestedSortedContactList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public notifiedType:I

.field public peerName:Ljava/lang/String;

.field public peerUid:Ljava/lang/String;

.field public peerUin:J

.field public remark:Ljava/lang/String;

.field public sendMemberName:Ljava/lang/String;

.field public sendNickName:Ljava/lang/String;

.field public sendRemarkName:Ljava/lang/String;

.field public sendStatus:I

.field public senderUid:Ljava/lang/String;

.field public senderUin:J

.field public sessionType:I

.field public shieldFlag:J

.field public sortField:J

.field public specialCareFlag:B

.field public topFlag:B

.field public topFlagTime:J

.field public unreadChatCnt:I

.field public unreadCnt:J

.field public unreadFlag:J

.field public vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;

.field public vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendRemarkName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendMemberName:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendNickName:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerName:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->remark:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarUrl:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarPath:Ljava/lang/String;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->abstractContent:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draft:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedSortedContactList:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedChangedList:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;

    .line 17
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->extAttrs:Ljava/util/ArrayList;

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->liteBusiness:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJILjava/lang/String;JLjava/lang/String;JJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IBJBJBIJILjava/util/ArrayList;IIZLjava/util/ArrayList;Ljava/util/ArrayList;JIJZZJIZLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;Ljava/lang/Integer;[BLjava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JJJJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;",
            ">;IBJBJBIJI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;",
            ">;IIZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;JIJZZJIZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;",
            "Ljava/lang/Integer;",
            "[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;",
            ">;",
            "Ljava/util/HashMap<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->id:Ljava/lang/String;

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUid:Ljava/lang/String;

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendRemarkName:Ljava/lang/String;

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendMemberName:Ljava/lang/String;

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendNickName:Ljava/lang/String;

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerName:Ljava/lang/String;

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->remark:Ljava/lang/String;

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarUrl:Ljava/lang/String;

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarPath:Ljava/lang/String;

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->abstractContent:Ljava/util/ArrayList;

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draft:Ljava/util/ArrayList;

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedSortedContactList:Ljava/util/ArrayList;

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedChangedList:Ljava/util/ArrayList;

    .line 35
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;

    .line 36
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->extAttrs:Ljava/util/ArrayList;

    .line 38
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v1, p1

    .line 39
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->id:Ljava/lang/String;

    move-wide v1, p2

    .line 40
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->contactId:J

    move-wide v1, p4

    .line 41
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sortField:J

    move v1, p6

    .line 42
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    move-object v1, p7

    .line 43
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUid:Ljava/lang/String;

    move-wide v1, p8

    .line 44
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUin:J

    move-object v1, p10

    .line 45
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    move-wide v1, p11

    .line 46
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    move-wide/from16 v1, p13

    .line 47
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgSeq:J

    move-wide/from16 v1, p15

    .line 48
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->c2cClientMsgSeq:J

    move-wide/from16 v1, p17

    .line 49
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgUid:J

    move-wide/from16 v1, p19

    .line 50
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgRandom:J

    move-wide/from16 v1, p21

    .line 51
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgTime:J

    move-object/from16 v1, p23

    .line 52
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendRemarkName:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 53
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendMemberName:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 54
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendNickName:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 55
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerName:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 56
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->remark:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 57
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->memberName:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 58
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarUrl:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 59
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarPath:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 60
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->abstractContent:Ljava/util/ArrayList;

    move/from16 v1, p32

    .line 61
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendStatus:I

    move/from16 v1, p33

    .line 62
    iput-byte v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->topFlag:B

    move-wide/from16 v1, p34

    .line 63
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->topFlagTime:J

    move/from16 v1, p36

    .line 64
    iput-byte v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draftFlag:B

    move-wide/from16 v1, p37

    .line 65
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draftTime:J

    move/from16 v1, p39

    .line 66
    iput-byte v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->specialCareFlag:B

    move/from16 v1, p40

    .line 67
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sessionType:I

    move-wide/from16 v1, p41

    .line 68
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->shieldFlag:J

    move/from16 v1, p43

    .line 69
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->atType:I

    move-object/from16 v1, p44

    .line 70
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draft:Ljava/util/ArrayList;

    move/from16 v1, p45

    .line 71
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->hiddenFlag:I

    move/from16 v1, p46

    .line 72
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->keepHiddenFlag:I

    move/from16 v1, p47

    .line 73
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isMsgDisturb:Z

    move-object/from16 v1, p48

    .line 74
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedSortedContactList:Ljava/util/ArrayList;

    move-object/from16 v1, p49

    .line 75
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedChangedList:Ljava/util/ArrayList;

    move-wide/from16 v1, p50

    .line 76
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadCnt:J

    move/from16 v1, p52

    .line 77
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadChatCnt:I

    move-wide/from16 v1, p53

    .line 78
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadFlag:J

    move/from16 v1, p55

    .line 79
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isBeat:Z

    move/from16 v1, p56

    .line 80
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isOnlineMsg:Z

    move-wide/from16 v1, p57

    .line 81
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    move/from16 v1, p59

    .line 82
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->notifiedType:I

    move/from16 v1, p60

    .line 83
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isBlock:Z

    move-object/from16 v1, p61

    .line 84
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;

    move-object/from16 v1, p62

    .line 85
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    move-object/from16 v1, p63

    .line 86
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;

    move-object/from16 v1, p64

    .line 87
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;

    move-object/from16 v1, p65

    .line 88
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->anonymousFlag:Ljava/lang/Integer;

    move-object/from16 v1, p66

    .line 89
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->extBuffer:[B

    move-object/from16 v1, p67

    .line 90
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->extAttrs:Ljava/util/ArrayList;

    move-object/from16 v1, p68

    .line 91
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->liteBusiness:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public getAbstractContent()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->abstractContent:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnonymousFlag()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->anonymousFlag:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAtType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->atType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAvatarPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getC2cClientMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->c2cClientMsgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getContactId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->contactId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDraft()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draft:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDraftFlag()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draftFlag:B

    .line 2
    .line 3
    return v0
.end method

.method public getDraftTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draftTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtAttrs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->extAttrs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtBuffer()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->extBuffer:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildContactInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHiddenFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->hiddenFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsBeat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isBeat:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsBlock()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isBlock:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsMsgDisturb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isMsgDisturb:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsOnlineMsg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isOnlineMsg:Z

    .line 2
    .line 3
    return v0
.end method

.method public getKeepHiddenFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->keepHiddenFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getListOfSpecificEventTypeInfosInMsgBox()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiteBusiness()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->liteBusiness:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->memberName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgRandom()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgRandom:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgUid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgUid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNestedChangedList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedChangedList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNestedSortedContactList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedSortedContactList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotifiedType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->notifiedType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPeerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendMemberName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendMemberName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendNickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendRemarkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendRemarkName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getSenderUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSessionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sessionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getShieldFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->shieldFlag:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSortField()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sortField:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpecialCareFlag()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->specialCareFlag:B

    .line 2
    .line 3
    return v0
.end method

.method public getTopFlag()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->topFlag:B

    .line 2
    .line 3
    return v0
.end method

.method public getTopFlagTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->topFlagTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUnreadChatCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadChatCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnreadCnt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadCnt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUnreadFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadFlag:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVasMsgInfo()Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVasPersonalInfo()Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAbstractContent(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->abstractContent:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setAnonymousFlag(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->anonymousFlag:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setAtType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->atType:I

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setC2cClientMsgSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->c2cClientMsgSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setChatType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 2
    .line 3
    return-void
.end method

.method public setContactId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->contactId:J

    .line 2
    .line 3
    return-void
.end method

.method public setDraft(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draft:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setDraftFlag(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draftFlag:B

    .line 2
    .line 3
    return-void
.end method

.method public setDraftTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draftTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setExtAttrs(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->extAttrs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setExtBuffer([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->extBuffer:[B

    .line 2
    .line 3
    return-void
.end method

.method public setGuildContactInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setHiddenFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->hiddenFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsBeat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isBeat:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsBlock(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isBlock:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsMsgDisturb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isMsgDisturb:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsOnlineMsg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isOnlineMsg:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeepHiddenFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->keepHiddenFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setListOfSpecificEventTypeInfosInMsgBox(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setLiteBusiness(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/LiteBusinessType;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->liteBusiness:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setMemberName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->memberName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMsgId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsgRandom(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgRandom:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsgSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsgTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setMsgUid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgUid:J

    .line 2
    .line 3
    return-void
.end method

.method public setNestedChangedList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedChangedList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setNestedSortedContactList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedSortedContactList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setNotifiedType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->notifiedType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPeerName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPeerUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPeerUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSendMemberName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendMemberName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSendNickName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendNickName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSendRemarkName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendRemarkName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSendStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setSenderUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSenderUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setSessionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sessionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setShieldFlag(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->shieldFlag:J

    .line 2
    .line 3
    return-void
.end method

.method public setSortField(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sortField:J

    .line 2
    .line 3
    return-void
.end method

.method public setSpecialCareFlag(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->specialCareFlag:B

    .line 2
    .line 3
    return-void
.end method

.method public setTopFlag(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->topFlag:B

    .line 2
    .line 3
    return-void
.end method

.method public setTopFlagTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->topFlagTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setUnreadChatCnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadChatCnt:I

    .line 2
    .line 3
    return-void
.end method

.method public setUnreadCnt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadCnt:J

    .line 2
    .line 3
    return-void
.end method

.method public setUnreadFlag(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadFlag:J

    .line 2
    .line 3
    return-void
.end method

.method public setVasMsgInfo(Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;

    .line 2
    .line 3
    return-void
.end method

.method public setVasPersonalInfo(Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;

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
    const-string/jumbo v1, "RecentContactInfo{id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",contactId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->contactId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",sortField="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sortField:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",chatType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",senderUid="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUid:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",senderUin="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUin:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",peerUid="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",peerUin="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",msgSeq="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgSeq:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",c2cClientMsgSeq="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->c2cClientMsgSeq:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",msgUid="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgUid:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",msgRandom="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgRandom:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",msgTime="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgTime:J

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",sendRemarkName="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendRemarkName:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",sendMemberName="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendMemberName:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",sendNickName="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendNickName:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",peerName="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerName:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",remark="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->remark:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",memberName="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->memberName:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",avatarUrl="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarUrl:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",avatarPath="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->avatarPath:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",abstractContent="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->abstractContent:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",sendStatus="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendStatus:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",topFlag="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-byte v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->topFlag:B

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",topFlagTime="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->topFlagTime:J

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",draftFlag="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-byte v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draftFlag:B

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",draftTime="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draftTime:J

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",specialCareFlag="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-byte v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->specialCareFlag:B

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",sessionType="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sessionType:I

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",shieldFlag="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->shieldFlag:J

    .line 332
    .line 333
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",atType="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->atType:I

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",draft="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->draft:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",hiddenFlag="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->hiddenFlag:I

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",keepHiddenFlag="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->keepHiddenFlag:I

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ",isMsgDisturb="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isMsgDisturb:Z

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ",nestedSortedContactList="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedSortedContactList:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",nestedChangedList="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->nestedChangedList:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ",unreadCnt="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadCnt:J

    .line 420
    .line 421
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ",unreadChatCnt="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadChatCnt:I

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ",unreadFlag="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadFlag:J

    .line 442
    .line 443
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ",isBeat="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isBeat:Z

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, ",isOnlineMsg="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isOnlineMsg:Z

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, ",msgId="

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 475
    .line 476
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, ",notifiedType="

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->notifiedType:I

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v1, ",isBlock="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->isBlock:Z

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, ",listOfSpecificEventTypeInfosInMsgBox="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v1, ",guildContactInfo="

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->guildContactInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, ",vasPersonalInfo="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasPersonalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v1, ",vasMsgInfo="

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASRecentContactMsgElement;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, ",anonymousFlag="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->anonymousFlag:Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, ",extBuffer="

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->extBuffer:[B

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v1, ",extAttrs="

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->extAttrs:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v1, ",liteBusiness="

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->liteBusiness:Ljava/util/HashMap;

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
