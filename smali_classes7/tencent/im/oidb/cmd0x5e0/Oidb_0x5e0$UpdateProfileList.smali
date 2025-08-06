.class public final Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_0xd50_req:Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;

.field public msg_0xd6b_req:Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;

.field public final rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_update_profile_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_get_content_timestamp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_friendlist_type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint32_need_content"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "rpt_uint32_profile_field_list"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "msg_0xd50_req"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "msg_0xd6b_req"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-class v3, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x50
        0x5a
        0x62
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_update_profile_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_get_content_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_friendlist_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->uint32_need_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->rpt_uint32_profile_field_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 36
    .line 37
    new-instance v0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;

    .line 38
    .line 39
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->msg_0xd50_req:Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;

    .line 43
    .line 44
    new-instance v0, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;

    .line 45
    .line 46
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e0/Oidb_0x5e0$UpdateProfileList;->msg_0xd6b_req:Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;

    .line 50
    .line 51
    return-void
.end method
