.class public final Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PositionExt"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SearchContentInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$PositionContextInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$VideoReqInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$CpsReqInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$ProductShareInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$ProductLinkInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$MiniProgramLink;,
        Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;,
        Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$ShareInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;",
        ">;"
    }
.end annotation


# static fields
.field public static final FETCH_TYPE_PREFETCH:I = 0x1

.field public static final FETCH_TYPE_REAL_TIME:I = 0x0

.field public static final FETCH_TYPE_SPECIFY_AD:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final black_category_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public context_info:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$PositionContextInfo;

.field public final cps_req_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$CpsReqInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final debug_adindexid_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final deep_link_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final disable_recall_mengceng_ad:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final expect_wechat_mini_program_open_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final force_call_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_common$ForceCallInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final get_ad_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final related_keys:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public search_content_info:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SearchContentInfo;

.field public share_info:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$ShareInfo;

.field public final soft_ad_aid:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final specified_ads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;",
            ">;"
        }
    .end annotation
.end field

.field public final sub_position_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public video_req_info:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$VideoReqInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "share_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "deep_link_version"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "get_ad_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "specified_ads"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sub_position_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "black_category_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "debug_adindexid_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "cps_req_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "video_req_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "context_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "search_content_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "soft_ad_aid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "related_keys"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "force_call_infos"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "disable_recall_mengceng_ad"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "expect_wechat_mini_program_open_type"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    const-string/jumbo v6, ""

    .line 81
    .line 82
    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x7

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v6, 0xb

    .line 113
    .line 114
    aput-object v3, v0, v6

    .line 115
    .line 116
    const/16 v6, 0xc

    .line 117
    .line 118
    aput-object v3, v0, v6

    .line 119
    .line 120
    const/16 v3, 0xd

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    aput-object v5, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;

    .line 135
    .line 136
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x72
        0x78
        0x80
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$ShareInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$ShareInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->share_info:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$ShareInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->deep_link_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->get_ad_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    const-class v1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SpecifiedAdsItem;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->specified_ads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->sub_position_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->black_category_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->debug_adindexid_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 54
    .line 55
    const-class v1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$CpsReqInfo;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->cps_req_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$VideoReqInfo;

    .line 64
    .line 65
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$VideoReqInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->video_req_info:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$VideoReqInfo;

    .line 69
    .line 70
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$PositionContextInfo;

    .line 71
    .line 72
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$PositionContextInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->context_info:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$PositionContextInfo;

    .line 76
    .line 77
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SearchContentInfo;

    .line 78
    .line 79
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SearchContentInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->search_content_info:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$SearchContentInfo;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->soft_ad_aid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->related_keys:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 97
    .line 98
    const-class v1, Ltencent/gdt/qq_common$ForceCallInfo;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->force_call_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->disable_recall_mengceng_ad:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->expect_wechat_mini_program_open_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 117
    .line 118
    return-void
.end method
