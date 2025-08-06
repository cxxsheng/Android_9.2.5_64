.class public final LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final content_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final group_owner_avatar_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final group_owner_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final group_owner_openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final invitation_code:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final invitation_code_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final media_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ware_house_id:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ware_house_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "media_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "content_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "content_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "content_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "invitation_code"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "group_owner_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "group_owner_avatar_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "invitation_code_str"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "group_owner_openid"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/16 v3, 0x64

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    const-string/jumbo v4, ""

    .line 65
    .line 66
    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v5, 0x5

    .line 79
    aput-object v3, v0, v5

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const-class v3, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;

    .line 96
    .line 97
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;->ware_house_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;->media_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;->content_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;->content_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;->content_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;->invitation_code:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;->group_owner_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;->group_owner_avatar_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;->invitation_code_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$VacBindWindowReq;->group_owner_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    return-void
.end method
