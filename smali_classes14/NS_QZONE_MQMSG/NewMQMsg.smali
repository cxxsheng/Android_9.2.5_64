.class public final LNS_QZONE_MQMSG/NewMQMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_all_feeds_data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field static cache_bottomCell:LNS_QZONE_MQMSG/BottomCell;

.field static cache_mpExtent:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_msgBody:LNS_QZONE_MQMSG/MsgBody;

.field static cache_msgInteractData:LNS_QZONE_MQMSG/MsgInteractData;

.field static cache_postGuide:LNS_QZONE_MQMSG/PostBar;

.field static cache_userPersonalData:LNS_QZONE_MQMSG/UserPersonalData;


# instance fields
.field public all_feeds_data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;"
        }
    .end annotation
.end field

.field public bottomCell:LNS_QZONE_MQMSG/BottomCell;

.field public content:Ljava/lang/String;

.field public isNewStyle:I

.field public jumpUrlToDetail:Ljava/lang/String;

.field public mpExtent:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public msgBody:LNS_QZONE_MQMSG/MsgBody;

.field public msgInteractData:LNS_QZONE_MQMSG/MsgInteractData;

.field public msgSize:J

.field public msgType:I

.field public nick:Ljava/lang/String;

.field public postGuide:LNS_QZONE_MQMSG/PostBar;

.field public promot:Ljava/lang/String;

.field public pushTime:J

.field public reportValue:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public userAvatar:Ljava/lang/String;

.field public userPersonalData:LNS_QZONE_MQMSG/UserPersonalData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_QZONE_MQMSG/MsgBody;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QZONE_MQMSG/MsgBody;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_msgBody:LNS_QZONE_MQMSG/MsgBody;

    .line 7
    .line 8
    new-instance v0, LNS_QZONE_MQMSG/MsgInteractData;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QZONE_MQMSG/MsgInteractData;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_msgInteractData:LNS_QZONE_MQMSG/MsgInteractData;

    .line 14
    .line 15
    new-instance v0, LNS_QZONE_MQMSG/BottomCell;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_QZONE_MQMSG/BottomCell;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_bottomCell:LNS_QZONE_MQMSG/BottomCell;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_mpExtent:Ljava/util/Map;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v0, LNS_QZONE_MQMSG/UserPersonalData;

    .line 36
    .line 37
    invoke-direct {v0}, LNS_QZONE_MQMSG/UserPersonalData;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_userPersonalData:LNS_QZONE_MQMSG/UserPersonalData;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_all_feeds_data:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v0, LNS_MOBILE_FEEDS/single_feed;

    .line 50
    .line 51
    invoke-direct {v0}, LNS_MOBILE_FEEDS/single_feed;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v1, LNS_QZONE_MQMSG/NewMQMsg;->cache_all_feeds_data:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v0, LNS_QZONE_MQMSG/PostBar;

    .line 60
    .line 61
    invoke-direct {v0}, LNS_QZONE_MQMSG/PostBar;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_postGuide:LNS_QZONE_MQMSG/PostBar;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgType:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_QZONE_MQMSG/NewMQMsg;->title:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, LNS_QZONE_MQMSG/NewMQMsg;->pushTime:J

    .line 5
    iput-object v1, p0, LNS_QZONE_MQMSG/NewMQMsg;->userAvatar:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_QZONE_MQMSG/NewMQMsg;->nick:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_QZONE_MQMSG/NewMQMsg;->promot:Ljava/lang/String;

    const/4 v4, 0x0

    .line 8
    iput-object v4, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgBody:LNS_QZONE_MQMSG/MsgBody;

    .line 9
    iput-object v4, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgInteractData:LNS_QZONE_MQMSG/MsgInteractData;

    .line 10
    iput-object v1, p0, LNS_QZONE_MQMSG/NewMQMsg;->jumpUrlToDetail:Ljava/lang/String;

    .line 11
    iput-object v4, p0, LNS_QZONE_MQMSG/NewMQMsg;->bottomCell:LNS_QZONE_MQMSG/BottomCell;

    .line 12
    iput-object v4, p0, LNS_QZONE_MQMSG/NewMQMsg;->mpExtent:Ljava/util/Map;

    .line 13
    iput-object v4, p0, LNS_QZONE_MQMSG/NewMQMsg;->userPersonalData:LNS_QZONE_MQMSG/UserPersonalData;

    .line 14
    iput-object v4, p0, LNS_QZONE_MQMSG/NewMQMsg;->all_feeds_data:Ljava/util/ArrayList;

    .line 15
    iput-object v1, p0, LNS_QZONE_MQMSG/NewMQMsg;->reportValue:Ljava/lang/String;

    .line 16
    iput-object v1, p0, LNS_QZONE_MQMSG/NewMQMsg;->content:Ljava/lang/String;

    .line 17
    iput-wide v2, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgSize:J

    .line 18
    iput v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->isNewStyle:I

    .line 19
    iput-object v4, p0, LNS_QZONE_MQMSG/NewMQMsg;->postGuide:LNS_QZONE_MQMSG/PostBar;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_QZONE_MQMSG/MsgBody;LNS_QZONE_MQMSG/MsgInteractData;Ljava/lang/String;LNS_QZONE_MQMSG/BottomCell;Ljava/util/Map;LNS_QZONE_MQMSG/UserPersonalData;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;JILNS_QZONE_MQMSG/PostBar;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_QZONE_MQMSG/MsgBody;",
            "LNS_QZONE_MQMSG/MsgInteractData;",
            "Ljava/lang/String;",
            "LNS_QZONE_MQMSG/BottomCell;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_QZONE_MQMSG/UserPersonalData;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/single_feed;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "LNS_QZONE_MQMSG/PostBar;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 21
    iput v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->msgType:I

    move-object v1, p2

    .line 22
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->title:Ljava/lang/String;

    move-wide v1, p3

    .line 23
    iput-wide v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->pushTime:J

    move-object v1, p5

    .line 24
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->userAvatar:Ljava/lang/String;

    move-object v1, p6

    .line 25
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->nick:Ljava/lang/String;

    move-object v1, p7

    .line 26
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->promot:Ljava/lang/String;

    move-object v1, p8

    .line 27
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->msgBody:LNS_QZONE_MQMSG/MsgBody;

    move-object v1, p9

    .line 28
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->msgInteractData:LNS_QZONE_MQMSG/MsgInteractData;

    move-object v1, p10

    .line 29
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->jumpUrlToDetail:Ljava/lang/String;

    move-object v1, p11

    .line 30
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->bottomCell:LNS_QZONE_MQMSG/BottomCell;

    move-object v1, p12

    .line 31
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->mpExtent:Ljava/util/Map;

    move-object/from16 v1, p13

    .line 32
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->userPersonalData:LNS_QZONE_MQMSG/UserPersonalData;

    move-object/from16 v1, p14

    .line 33
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->all_feeds_data:Ljava/util/ArrayList;

    move-object/from16 v1, p15

    .line 34
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->reportValue:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 35
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->content:Ljava/lang/String;

    move-wide/from16 v1, p17

    .line 36
    iput-wide v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->msgSize:J

    move/from16 v1, p19

    .line 37
    iput v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->isNewStyle:I

    move-object/from16 v1, p20

    .line 38
    iput-object v1, v0, LNS_QZONE_MQMSG/NewMQMsg;->postGuide:LNS_QZONE_MQMSG/PostBar;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgType:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->title:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v2, p0, LNS_QZONE_MQMSG/NewMQMsg;->pushTime:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, LNS_QZONE_MQMSG/NewMQMsg;->pushTime:J

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->userAvatar:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->nick:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->promot:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_msgBody:LNS_QZONE_MQMSG/MsgBody;

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LNS_QZONE_MQMSG/MsgBody;

    .line 55
    .line 56
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgBody:LNS_QZONE_MQMSG/MsgBody;

    .line 57
    .line 58
    sget-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_msgInteractData:LNS_QZONE_MQMSG/MsgInteractData;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LNS_QZONE_MQMSG/MsgInteractData;

    .line 66
    .line 67
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgInteractData:LNS_QZONE_MQMSG/MsgInteractData;

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->jumpUrlToDetail:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_bottomCell:LNS_QZONE_MQMSG/BottomCell;

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, LNS_QZONE_MQMSG/BottomCell;

    .line 86
    .line 87
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->bottomCell:LNS_QZONE_MQMSG/BottomCell;

    .line 88
    .line 89
    sget-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_mpExtent:Ljava/util/Map;

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/Map;

    .line 98
    .line 99
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->mpExtent:Ljava/util/Map;

    .line 100
    .line 101
    sget-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_userPersonalData:LNS_QZONE_MQMSG/UserPersonalData;

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LNS_QZONE_MQMSG/UserPersonalData;

    .line 110
    .line 111
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->userPersonalData:LNS_QZONE_MQMSG/UserPersonalData;

    .line 112
    .line 113
    sget-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_all_feeds_data:Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->all_feeds_data:Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v0, 0xd

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->reportValue:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v0, 0xe

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->content:Ljava/lang/String;

    .line 140
    .line 141
    iget-wide v2, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgSize:J

    .line 142
    .line 143
    const/16 v0, 0xf

    .line 144
    .line 145
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    iput-wide v2, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgSize:J

    .line 150
    .line 151
    iget v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->isNewStyle:I

    .line 152
    .line 153
    const/16 v2, 0x10

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->isNewStyle:I

    .line 160
    .line 161
    sget-object v0, LNS_QZONE_MQMSG/NewMQMsg;->cache_postGuide:LNS_QZONE_MQMSG/PostBar;

    .line 162
    .line 163
    const/16 v2, 0x11

    .line 164
    .line 165
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, LNS_QZONE_MQMSG/PostBar;

    .line 170
    .line 171
    iput-object p1, p0, LNS_QZONE_MQMSG/NewMQMsg;->postGuide:LNS_QZONE_MQMSG/PostBar;

    .line 172
    .line 173
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->title:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->pushTime:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->userAvatar:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->nick:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->promot:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgBody:LNS_QZONE_MQMSG/MsgBody;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgInteractData:LNS_QZONE_MQMSG/MsgInteractData;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->jumpUrlToDetail:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->bottomCell:LNS_QZONE_MQMSG/BottomCell;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->mpExtent:Ljava/util/Map;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 86
    .line 87
    .line 88
    :cond_8
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->userPersonalData:LNS_QZONE_MQMSG/UserPersonalData;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 95
    .line 96
    .line 97
    :cond_9
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->all_feeds_data:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    const/16 v1, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 104
    .line 105
    .line 106
    :cond_a
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->reportValue:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    const/16 v1, 0xd

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_b
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->content:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    const/16 v1, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_c
    iget-wide v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->msgSize:J

    .line 125
    .line 126
    const/16 v2, 0xf

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 129
    .line 130
    .line 131
    iget v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->isNewStyle:I

    .line 132
    .line 133
    const/16 v1, 0x10

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, LNS_QZONE_MQMSG/NewMQMsg;->postGuide:LNS_QZONE_MQMSG/PostBar;

    .line 139
    .line 140
    if-eqz v0, :cond_d

    .line 141
    .line 142
    const/16 v1, 0x11

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 145
    .line 146
    .line 147
    :cond_d
    return-void
.end method
