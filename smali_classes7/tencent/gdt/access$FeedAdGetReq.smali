.class public final Ltencent/gdt/access$FeedAdGetReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/access;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedAdGetReq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/access$FeedAdGetReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ad_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ad_get_req:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final adv_session:Lcom/tencent/mobileqq/pb/PBStringField;

.field public channel_info:Ltencent/gdt/access$ChannelInfo;

.field public deserialized_ad_get_req:Ltencent/gdt/access$AdGetReq;

.field public final exp_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final feeds_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final new_ad_get_req:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final page_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final request_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sug_query:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final total_feeds_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final unused_feedids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public user_info:Ltencent/gdt/access$UserInfo;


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
    const-string/jumbo v2, "ad_get_req"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "feeds_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "adv_session"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "exp_ids"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "user_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "total_feeds_count"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ad_count"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "new_ad_get_req"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sug_query"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "request_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "deserialized_ad_get_req"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "channel_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "unused_feedids"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "page_num"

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
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    const/4 v6, 0x0

    .line 77
    aput-object v6, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    aput-object v7, v0, v3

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
    aput-object v6, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    aput-object v6, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xd

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const-class v3, Ltencent/gdt/access$FeedAdGetReq;

    .line 115
    .line 116
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Ltencent/gdt/access$FeedAdGetReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x62
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x98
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
    iput-object v1, p0, Ltencent/gdt/access$FeedAdGetReq;->ad_get_req:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/gdt/access$FeedAdGetReq;->feeds_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/gdt/access$FeedAdGetReq;->adv_session:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Ltencent/gdt/access$FeedAdGetReq;->exp_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 33
    .line 34
    new-instance v3, Ltencent/gdt/access$UserInfo;

    .line 35
    .line 36
    invoke-direct {v3}, Ltencent/gdt/access$UserInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Ltencent/gdt/access$FeedAdGetReq;->user_info:Ltencent/gdt/access$UserInfo;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Ltencent/gdt/access$FeedAdGetReq;->total_feeds_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Ltencent/gdt/access$FeedAdGetReq;->ad_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltencent/gdt/access$FeedAdGetReq;->new_ad_get_req:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Ltencent/gdt/access$FeedAdGetReq;->sug_query:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ltencent/gdt/access$FeedAdGetReq;->request_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    new-instance v0, Ltencent/gdt/access$AdGetReq;

    .line 74
    .line 75
    invoke-direct {v0}, Ltencent/gdt/access$AdGetReq;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Ltencent/gdt/access$FeedAdGetReq;->deserialized_ad_get_req:Ltencent/gdt/access$AdGetReq;

    .line 79
    .line 80
    new-instance v0, Ltencent/gdt/access$ChannelInfo;

    .line 81
    .line 82
    invoke-direct {v0}, Ltencent/gdt/access$ChannelInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Ltencent/gdt/access$FeedAdGetReq;->channel_info:Ltencent/gdt/access$ChannelInfo;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ltencent/gdt/access$FeedAdGetReq;->unused_feedids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ltencent/gdt/access$FeedAdGetReq;->page_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    return-void
.end method
