.class public final Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetAvatarDressInfoReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetAvatarDressInfoReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public dress_key:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

.field public female_default_dress_key:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

.field public final gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public male_default_dress_key:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

.field public final need_default_avatar:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final other_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final req_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public req_header:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "req_from"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "gender"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "req_header"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "other_uins"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "need_default_avatar"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "dress_key"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "male_default_dress_key"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "female_default_dress_key"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const-class v3, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetAvatarDressInfoReq;

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetAvatarDressInfoReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetAvatarDressInfoReq;->req_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetAvatarDressInfoReq;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetAvatarDressInfoReq;->req_header:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetAvatarDressInfoReq;->other_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetAvatarDressInfoReq;->need_default_avatar:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetAvatarDressInfoReq;->dress_key:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetAvatarDressInfoReq;->male_default_dress_key:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GetAvatarDressInfoReq;->female_default_dress_key:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$DressKey;

    .line 58
    .line 59
    return-void
.end method
