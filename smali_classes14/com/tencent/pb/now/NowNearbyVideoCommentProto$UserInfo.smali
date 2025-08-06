.class public final Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final now_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public userExtraInfo:Lcom/tencent/ilive_user_basic_info/ilive_user_basic_info$UserExtraInfo;

.field public final user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "head_img_url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "anchor_name"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "userExtraInfo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "user_type"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "now_id"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    aput-object v5, v0, v6

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    aput-object v5, v0, v6

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    const/4 v6, 0x0

    .line 50
    aput-object v6, v0, v5

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v0, v5

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const-class v3, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/ilive_user_basic_info/ilive_user_basic_info$UserExtraInfo;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/ilive_user_basic_info/ilive_user_basic_info$UserExtraInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->userExtraInfo:Lcom/tencent/ilive_user_basic_info/ilive_user_basic_info$UserExtraInfo;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$UserInfo;->now_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    return-void
.end method
