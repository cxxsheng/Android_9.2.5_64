.class public final Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final from_openaio_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final from_role_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public from_role_info:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GameAreaRole;

.field public final last_msg_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final to_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final to_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final to_online_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final to_openaio_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final to_role_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public to_role_info:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GameAreaRole;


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
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "from_role_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "to_role_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "from_openaio_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "to_openaio_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "from_role_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "to_role_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "status"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "last_msg_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "to_nick"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "to_icon_url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "to_online_state"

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
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v6, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    aput-object v6, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/16 v6, 0x8

    .line 89
    .line 90
    aput-object v3, v0, v6

    .line 91
    .line 92
    const/16 v3, 0x9

    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const-class v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 111
    .line 112
    return-void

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
        0x40
        0x48
        0x52
        0x5a
        0x60
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->from_role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->to_role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->from_openaio_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->to_openaio_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GameAreaRole;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GameAreaRole;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->from_role_info:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GameAreaRole;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GameAreaRole;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GameAreaRole;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->to_role_info:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GameAreaRole;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->last_msg_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->to_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->to_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$PartnerDialog;->to_online_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    return-void
.end method
