.class public final Lqzone/QZoneBaseMeta$StUser;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZoneBaseMeta$StUser;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final can_follow:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final custom_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ditto_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_special:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_super_like:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_sweet:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isfollowed:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final poly_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final portrait:Lcom/tencent/mobileqq/pb/PBStringField;

.field public star_info:Lqzone/QZoneBaseMeta$StarInfo;

.field public final uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public yellow_info:Lqzone/QZoneBaseMeta$YellowInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "nick"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "yellow_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "star_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_sweet"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "is_special"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "is_super_like"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "custom_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "poly_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "portrait"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "can_follow"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "isfollowed"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uin"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "ditto_uin"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v6, v0, v3

    .line 75
    .line 76
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    aput-object v3, v0, v6

    .line 80
    .line 81
    const/4 v6, 0x5

    .line 82
    aput-object v3, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x6

    .line 85
    aput-object v3, v0, v6

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/16 v4, 0xd

    .line 117
    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    const-class v3, Lqzone/QZoneBaseMeta$StUser;

    .line 121
    .line 122
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lqzone/QZoneBaseMeta$StUser;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x6a
        0x70
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StUser;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    new-instance v1, Lqzone/QZoneBaseMeta$YellowInfo;

    .line 20
    .line 21
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$YellowInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StUser;->yellow_info:Lqzone/QZoneBaseMeta$YellowInfo;

    .line 25
    .line 26
    new-instance v1, Lqzone/QZoneBaseMeta$StarInfo;

    .line 27
    .line 28
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StarInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StUser;->star_info:Lqzone/QZoneBaseMeta$StarInfo;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StUser;->is_sweet:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StUser;->is_special:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StUser;->is_super_like:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StUser;->custom_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StUser;->poly_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StUser;->portrait:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StUser;->can_follow:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StUser;->isfollowed:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StUser;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StUser;->ditto_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    return-void
.end method
