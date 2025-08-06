.class public final Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupRecommendFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupRecommendFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final blurb:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final join_feed_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final recommend_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public share_group_feed:Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupFeed;

.field public final title_wording:Lcom/tencent/mobileqq/pb/PBBytesField;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "recommend_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "title_wording"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "share_group_feed"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "blurb"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "join_feed_id"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x3

    .line 50
    aput-object v4, v0, v5

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    aput-object v3, v0, v4

    .line 54
    .line 55
    const-class v3, Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupRecommendFeed;

    .line 56
    .line 57
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupRecommendFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupFeed;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupFeed;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupRecommendFeed;->share_group_feed:Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupFeed;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupRecommendFeed;->blurb:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupRecommendFeed;->join_feed_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupRecommendFeed;->recommend_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$ShareGroupRecommendFeed;->title_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    return-void
.end method
