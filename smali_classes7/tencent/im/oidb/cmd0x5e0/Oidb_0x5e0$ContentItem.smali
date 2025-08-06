.class public final Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_ext_sns_frd_data:Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;

.field public msg_friend_teamlist:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendTeamList;

.field public msg_friendremark:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendRemark;

.field public msg_genderfiled:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GenderFiled;

.field public msg_general_buffer:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

.field public msg_groupname:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GroupName;

.field public msg_intimate_info:Ltencent/intimate_relation/intimate_relation$IntimateInfo;

.field public msg_longnick:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$LongNick;

.field public msg_mutual_mark_data:Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;

.field public msg_nicknamefiled:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$NickNameFiled;

.field public msg_profile_info:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileInfo;

.field public msg_value_bit:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;

.field public final uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_update_profile_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_nicknamefiled"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_genderfiled"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_friendremark"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_longnick"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_groupname"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_friend_teamlist"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_value_bit"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_general_buffer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_profile_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_intimate_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_ext_sns_frd_data"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_mutual_mark_data"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/16 v3, 0xb

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const-class v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$NickNameFiled;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$NickNameFiled;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_nicknamefiled:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$NickNameFiled;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GenderFiled;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GenderFiled;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_genderfiled:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GenderFiled;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendRemark;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendRemark;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_friendremark:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendRemark;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$LongNick;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$LongNick;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_longnick:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$LongNick;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GroupName;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GroupName;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_groupname:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GroupName;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendTeamList;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendTeamList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_friend_teamlist:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$FriendTeamList;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_value_bit:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ValueBit;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_general_buffer:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$GeneralBuffer;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileInfo;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_profile_info:Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ProfileInfo;

    .line 73
    .line 74
    new-instance v0, Ltencent/intimate_relation/intimate_relation$IntimateInfo;

    .line 75
    .line 76
    invoke-direct {v0}, Ltencent/intimate_relation/intimate_relation$IntimateInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_intimate_info:Ltencent/intimate_relation/intimate_relation$IntimateInfo;

    .line 80
    .line 81
    new-instance v0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_ext_sns_frd_data:Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;

    .line 87
    .line 88
    new-instance v0, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;

    .line 89
    .line 90
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$ContentItem;->msg_mutual_mark_data:Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$MutualMarkData;

    .line 94
    .line 95
    return-void
.end method
