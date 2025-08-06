.class public final Lqzonemoment/QZMomentFCMata$FcSingleFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzonemoment/QZMomentFCMata$FcSingleFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final feedKey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feedMask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feedPublishUid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feedTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final feedTimeUsec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final feedType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feedUserId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public likeInfo:Lqzonemoment/QZMomentFCMata$FcLikeInfo;

.field public final orgRecomSingleFeed:Lcom/tencent/mobileqq/pb/PBStringField;

.field public recom:Lqzonemoment/QZMomentFCMata$FcRecomInfo;

.field public final subType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public summary:Lqzonemoment/QZMomentFCMata$FcFeedSummary;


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
    const-string/jumbo v2, "subType"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "feedKey"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "feedUserId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "feedType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "feedTime"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "feedMask"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "summary"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "likeInfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "feedPublishUid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "feedTimeUsec"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "recom"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "orgRecomSingleFeed"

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
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v6, 0x4

    .line 76
    aput-object v3, v0, v6

    .line 77
    .line 78
    const/4 v6, 0x5

    .line 79
    aput-object v4, v0, v6

    .line 80
    .line 81
    const/4 v4, 0x6

    .line 82
    const/4 v6, 0x0

    .line 83
    aput-object v6, v0, v4

    .line 84
    .line 85
    const/4 v4, 0x7

    .line 86
    aput-object v6, v0, v4

    .line 87
    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/16 v4, 0x9

    .line 93
    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const-class v3, Lqzonemoment/QZMomentFCMata$FcSingleFeed;

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 111
    .line 112
    return-void

    .line 113
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x50
        0x5a
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->subType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->feedKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->feedUserId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->feedType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->feedTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->feedMask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    new-instance v0, Lqzonemoment/QZMomentFCMata$FcFeedSummary;

    .line 47
    .line 48
    invoke-direct {v0}, Lqzonemoment/QZMomentFCMata$FcFeedSummary;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->summary:Lqzonemoment/QZMomentFCMata$FcFeedSummary;

    .line 52
    .line 53
    new-instance v0, Lqzonemoment/QZMomentFCMata$FcLikeInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Lqzonemoment/QZMomentFCMata$FcLikeInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->likeInfo:Lqzonemoment/QZMomentFCMata$FcLikeInfo;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->feedPublishUid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->feedTimeUsec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    new-instance v0, Lqzonemoment/QZMomentFCMata$FcRecomInfo;

    .line 73
    .line 74
    invoke-direct {v0}, Lqzonemoment/QZMomentFCMata$FcRecomInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->recom:Lqzonemoment/QZMomentFCMata$FcRecomInfo;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lqzonemoment/QZMomentFCMata$FcSingleFeed;->orgRecomSingleFeed:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    return-void
.end method
