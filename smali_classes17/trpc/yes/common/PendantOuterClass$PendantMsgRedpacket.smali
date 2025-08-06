.class public final Ltrpc/yes/common/PendantOuterClass$PendantMsgRedpacket;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/PendantOuterClass$PendantMsgRedpacket;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public active_pic:Ltrpc/yes/common/CommonOuterClass$ImageItem;

.field public final activity_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final anchor_hint_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final audience_hint_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public init_pic:Ltrpc/yes/common/CommonOuterClass$ImageItem;

.field public final progress_full_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "activity_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "status"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "init_pic"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "active_pic"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "anchor_hint_text"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "audience_hint_text"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "progress_full_time"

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
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v0, v5

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x6

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const-class v3, Ltrpc/yes/common/PendantOuterClass$PendantMsgRedpacket;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ltrpc/yes/common/PendantOuterClass$PendantMsgRedpacket;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x38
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
    iput-object v1, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsgRedpacket;->activity_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsgRedpacket;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    new-instance v1, Ltrpc/yes/common/CommonOuterClass$ImageItem;

    .line 21
    .line 22
    invoke-direct {v1}, Ltrpc/yes/common/CommonOuterClass$ImageItem;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsgRedpacket;->init_pic:Ltrpc/yes/common/CommonOuterClass$ImageItem;

    .line 26
    .line 27
    new-instance v1, Ltrpc/yes/common/CommonOuterClass$ImageItem;

    .line 28
    .line 29
    invoke-direct {v1}, Ltrpc/yes/common/CommonOuterClass$ImageItem;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsgRedpacket;->active_pic:Ltrpc/yes/common/CommonOuterClass$ImageItem;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsgRedpacket;->anchor_hint_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsgRedpacket;->audience_hint_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltrpc/yes/common/PendantOuterClass$PendantMsgRedpacket;->progress_full_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    return-void
.end method
