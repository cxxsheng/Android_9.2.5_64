.class public final Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_alumnus_conf:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$AlumnusConf;

.field public msg_login_conf:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$LoginConf;

.field public msg_recomm_people_conf:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$RecommPeopleConf;

.field public msg_video_chat_conf:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$VideoChatConf;

.field public final str_security_detail_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_security_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_can_add_sub_interest:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_heart_increment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_use_interest_tag:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "str_security_tips"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_security_detail_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_use_interest_tag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_alumnus_conf"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_recomm_people_conf"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_can_add_sub_interest"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_heart_increment"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_video_chat_conf"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_login_conf"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    const/4 v5, 0x0

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const-class v3, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x30
        0x38
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;->str_security_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;->str_security_detail_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;->uint32_use_interest_tag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    new-instance v1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$AlumnusConf;

    .line 27
    .line 28
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$AlumnusConf;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;->msg_alumnus_conf:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$AlumnusConf;

    .line 32
    .line 33
    new-instance v1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$RecommPeopleConf;

    .line 34
    .line 35
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$RecommPeopleConf;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;->msg_recomm_people_conf:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$RecommPeopleConf;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;->uint32_can_add_sub_interest:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;->uint32_heart_increment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    new-instance v0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$VideoChatConf;

    .line 53
    .line 54
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$VideoChatConf;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;->msg_video_chat_conf:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$VideoChatConf;

    .line 58
    .line 59
    new-instance v0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$LoginConf;

    .line 60
    .line 61
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$LoginConf;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyConfig;->msg_login_conf:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$LoginConf;

    .line 65
    .line 66
    return-void
.end method
