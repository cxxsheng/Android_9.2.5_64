.class public final Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DestInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo$HalfScreenCardConfig;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final canvas_json:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final dest_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dest_url_display_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public half_screen_card_config:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo$HalfScreenCardConfig;

.field public final interaction_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final landing_page:Lcom/tencent/mobileqq/pb/PBStringField;

.field public landingpage_dynamic_info:Ltencent/gdt/qq_common$LandingpageDynamicInfo;

.field public final native_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final need_olympic_middle_page:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final pop_sheet:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final reward_landing_page_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final universal_link:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "dest_url_display_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "landing_page"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "canvas_json"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "dest_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pop_sheet"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "universal_link"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "native_link"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "interaction_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "landingpage_dynamic_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "need_olympic_middle_page"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "reward_landing_page_url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "half_screen_card_config"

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
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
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
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v5, v0, v3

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
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    aput-object v6, v0, v3

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;

    .line 101
    .line 102
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x50
        0x5a
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->dest_url_display_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->landing_page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->canvas_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->dest_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->pop_sheet:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->universal_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->native_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->interaction_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    new-instance v2, Ltencent/gdt/qq_common$LandingpageDynamicInfo;

    .line 57
    .line 58
    invoke-direct {v2}, Ltencent/gdt/qq_common$LandingpageDynamicInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->landingpage_dynamic_info:Ltencent/gdt/qq_common$LandingpageDynamicInfo;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->need_olympic_middle_page:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->reward_landing_page_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo$HalfScreenCardConfig;

    .line 76
    .line 77
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo$HalfScreenCardConfig;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->half_screen_card_config:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo$HalfScreenCardConfig;

    .line 81
    .line 82
    return-void
.end method
