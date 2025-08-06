.class public final Lpb/unify/search/UnifySearchUnite$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lpb/unify/search/UnifySearchUnite$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final client_has_people_and_qun:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public extension_request_info:Lunify/search/UnifySearchCommon$ExtensionRequestInfo;

.field public final from_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final from_tabbar_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final locate_result_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public req_entity:Lunify/search/UnifySearchCommon$RootSearcherRequest;

.field public req_topic:Lunify/search/UnifySearchCommon$RootSearcherRequest;

.field public final source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final use_req_mask_only:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final version:Lcom/tencent/mobileqq/pb/PBBytesField;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "key_word"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "version"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "req_entity"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "req_topic"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "from_action"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "client_has_people_and_qun"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "from_tabbar_index"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "source"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "locate_result_count"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "use_req_mask_only"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "extension_request_info"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object v5, v0, v3

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const-class v3, Lpb/unify/search/UnifySearchUnite$ReqBody;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lpb/unify/search/UnifySearchUnite$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x322
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$ReqBody;->key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lpb/unify/search/UnifySearchUnite$ReqBody;->version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    new-instance v0, Lunify/search/UnifySearchCommon$RootSearcherRequest;

    .line 19
    .line 20
    invoke-direct {v0}, Lunify/search/UnifySearchCommon$RootSearcherRequest;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpb/unify/search/UnifySearchUnite$ReqBody;->req_entity:Lunify/search/UnifySearchCommon$RootSearcherRequest;

    .line 24
    .line 25
    new-instance v0, Lunify/search/UnifySearchCommon$RootSearcherRequest;

    .line 26
    .line 27
    invoke-direct {v0}, Lunify/search/UnifySearchCommon$RootSearcherRequest;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lpb/unify/search/UnifySearchUnite$ReqBody;->req_topic:Lunify/search/UnifySearchCommon$RootSearcherRequest;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$ReqBody;->from_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$ReqBody;->client_has_people_and_qun:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$ReqBody;->from_tabbar_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$ReqBody;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$ReqBody;->locate_result_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lpb/unify/search/UnifySearchUnite$ReqBody;->use_req_mask_only:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    new-instance v0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;

    .line 70
    .line 71
    invoke-direct {v0}, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lpb/unify/search/UnifySearchUnite$ReqBody;->extension_request_info:Lunify/search/UnifySearchCommon$ExtensionRequestInfo;

    .line 75
    .line 76
    return-void
.end method
