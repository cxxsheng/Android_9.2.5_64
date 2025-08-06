.class public final LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive$RoomIcon;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anchorIcon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final anchorName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final goodsInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLiveGoods;",
            ">;"
        }
    .end annotation
.end field

.field public final liveState:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final liveUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final marketStatus:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final roomIcon:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive$RoomIcon;",
            ">;"
        }
    .end annotation
.end field

.field public final roomId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final roomTitle:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rtmpURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final totalGoods:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final typeIcon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final viewer:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "liveUin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "liveState"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "anchorName"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "anchorIcon"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "roomId"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "roomTitle"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "roomIcon"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "viewer"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "marketStatus"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "totalGoods"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "goodsInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "rtmpURL"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "typeIcon"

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
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    const-string/jumbo v6, ""

    .line 71
    .line 72
    .line 73
    aput-object v6, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    aput-object v6, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    aput-object v6, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    const/4 v7, 0x0

    .line 86
    aput-object v7, v0, v4

    .line 87
    .line 88
    const/4 v4, 0x7

    .line 89
    aput-object v3, v0, v4

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aput-object v6, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v7, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v6, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v6, v0, v3

    .line 110
    .line 111
    const-class v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x40
        0x4a
        0x50
        0x5a
        0x62
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->liveUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->liveState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->anchorName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->anchorIcon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->roomId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->roomTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    const-class v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive$RoomIcon;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->roomIcon:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->viewer:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->marketStatus:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->totalGoods:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    const-class v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLiveGoods;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->goodsInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->rtmpURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->typeIcon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    return-void
.end method
