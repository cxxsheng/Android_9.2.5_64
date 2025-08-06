.class public final Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_more_anchor_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_more_video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final is_authen:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyLabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public master_state:Ltencent/im/oidb/cmd0xac5/cmd0xac5$MasterState;

.field public msg_now_config:Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowConfig;

.field public now_anchor_state:Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowAnchorState;

.field public final now_msg_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rpt_msg_now_follow_anchor:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowFollowAnchor;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_now_haiwan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowHaiWan;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_now_video_feed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowVideoFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "rpt_msg_now_haiwan"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rpt_msg_now_follow_anchor"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rpt_msg_now_video_feed"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_more_anchor_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_more_video_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_now_config"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "master_state"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "now_anchor_state"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "label_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "is_authen"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "now_msg_switch"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_uid"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    aput-object v3, v0, v6

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    aput-object v3, v0, v6

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const-wide/16 v3, 0x0

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v4, 0xb

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const-class v3, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x58
        0x60
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowHaiWan;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->rpt_msg_now_haiwan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-class v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowFollowAnchor;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->rpt_msg_now_follow_anchor:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    const-class v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowVideoFeed;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->rpt_msg_now_video_feed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->bytes_more_anchor_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->bytes_more_video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    new-instance v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowConfig;

    .line 43
    .line 44
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowConfig;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->msg_now_config:Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowConfig;

    .line 48
    .line 49
    new-instance v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$MasterState;

    .line 50
    .line 51
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xac5/cmd0xac5$MasterState;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->master_state:Ltencent/im/oidb/cmd0xac5/cmd0xac5$MasterState;

    .line 55
    .line 56
    new-instance v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowAnchorState;

    .line 57
    .line 58
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowAnchorState;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->now_anchor_state:Ltencent/im/oidb/cmd0xac5/cmd0xac5$NowAnchorState;

    .line 62
    .line 63
    const-class v0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyLabelInfo;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->is_authen:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->now_msg_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltencent/im/oidb/cmd0xac5/cmd0xac5$NearbyNowData;->uint64_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    return-void
.end method
