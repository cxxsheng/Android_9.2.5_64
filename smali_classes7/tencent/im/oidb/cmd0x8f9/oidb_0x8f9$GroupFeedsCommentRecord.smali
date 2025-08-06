.class public final Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_comment_content:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;

.field public msg_source_id:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;

.field public final uint32_comment_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_comment_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "bytes_feeds_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_source_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_from_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_comment_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_comment_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_create_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_modify_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_reserve"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_comment_content"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    aput-object v6, v0, v4

    .line 53
    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v7, 0x2

    .line 61
    aput-object v4, v0, v7

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    aput-object v5, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v6, v0, v3

    .line 81
    .line 82
    const-class v3, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;->bytes_feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    new-instance v1, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;

    .line 13
    .line 14
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;->msg_source_id:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;->uint32_comment_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;->uint32_comment_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;->uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;->uint32_modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;->bytes_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    new-instance v0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;->msg_comment_content:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;

    .line 64
    .line 65
    return-void
.end method
