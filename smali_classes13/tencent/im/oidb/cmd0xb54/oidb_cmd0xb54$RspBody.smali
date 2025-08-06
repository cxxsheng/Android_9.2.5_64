.class public final Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_allow_like:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_proteus_json_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_search_word_sid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_article_business:Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$ArticleBusiness;

.field public msg_coin_info:Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$CoinInfo;

.field public msg_fusion_biu_info:Ltencent/im/oidb/cmd0xb74/cmd0xb74$FusionBiuInfo;

.field public msg_rsp_biu_count:Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBiuCount;

.field public msg_rsp_topic:Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspTopic;

.field public msg_share_num:Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$ShareNumItem;

.field public final rpt_msg_style_card:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$StyleCard;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_related_search_word:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RelatedSearchWord;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_forbidden_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_like:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "msg_rsp_topic"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_rsp_biu_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_like_count"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_is_like"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_msg_style_card"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_related_search_word"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_search_word_sid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_article_business"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_fusion_biu_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_proteus_json_data"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_coin_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_share_num"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_forbidden_status"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bool_allow_like"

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
    const/4 v5, 0x0

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    const/4 v6, 0x6

    .line 82
    aput-object v3, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x7

    .line 85
    aput-object v5, v0, v6

    .line 86
    .line 87
    const/16 v6, 0x8

    .line 88
    .line 89
    aput-object v5, v0, v6

    .line 90
    .line 91
    const/16 v6, 0x9

    .line 92
    .line 93
    aput-object v3, v0, v6

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xd

    .line 108
    .line 109
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const-class v3, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;

    .line 114
    .line 115
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x68
        0x1f40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspTopic;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspTopic;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->msg_rsp_topic:Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspTopic;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBiuCount;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBiuCount;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->msg_rsp_biu_count:Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBiuCount;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->uint32_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->uint32_is_like:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-class v1, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$StyleCard;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->rpt_msg_style_card:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    const-class v1, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RelatedSearchWord;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->rpt_related_search_word:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->bytes_search_word_sid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    new-instance v2, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$ArticleBusiness;

    .line 56
    .line 57
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$ArticleBusiness;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->msg_article_business:Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$ArticleBusiness;

    .line 61
    .line 62
    new-instance v2, Ltencent/im/oidb/cmd0xb74/cmd0xb74$FusionBiuInfo;

    .line 63
    .line 64
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xb74/cmd0xb74$FusionBiuInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->msg_fusion_biu_info:Ltencent/im/oidb/cmd0xb74/cmd0xb74$FusionBiuInfo;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->bytes_proteus_json_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    new-instance v1, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$CoinInfo;

    .line 76
    .line 77
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$CoinInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->msg_coin_info:Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$CoinInfo;

    .line 81
    .line 82
    new-instance v1, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$ShareNumItem;

    .line 83
    .line 84
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$ShareNumItem;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->msg_share_num:Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$ShareNumItem;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->uint32_forbidden_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb54/oidb_cmd0xb54$RspBody;->bool_allow_like:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 101
    .line 102
    return-void
.end method
