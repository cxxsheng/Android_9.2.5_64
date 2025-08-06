.class public final Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anchor_del_user:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final del_source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final del_st:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/now/ilive_feeds_write$DelFeedStuct;",
            ">;"
        }
    .end annotation
.end field

.field public final del_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final select_all:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final vid:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v2, "del_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "del_st"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "select_all"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "del_source"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "vid"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "anchor_del_user"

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
    const/4 v3, 0x1

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    aput-object v4, v0, v5

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v6, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v6, v0, v3

    .line 71
    .line 72
    const-class v3, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;->del_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedStuct;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;->del_st:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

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
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;->select_all:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;->del_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;->vid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;->anchor_del_user:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    return-void
.end method
