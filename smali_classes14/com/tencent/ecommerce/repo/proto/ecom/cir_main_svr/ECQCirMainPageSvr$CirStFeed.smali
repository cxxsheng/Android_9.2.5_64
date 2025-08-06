.class public final Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public cover:Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStImage;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final feedId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public poster:Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStUser;

.field public recommend_info:Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStRecommendInfo;

.field public final subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public video:Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStVideo;

.field public visitorInfo:Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStVisitor;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "feedId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "subtitle"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "poster"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cover"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "video"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "content"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "createTime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "visitorInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "recommend_info"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x7

    .line 76
    aput-object v3, v0, v4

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
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x48
        0x72
        0x262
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
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;->feedId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;->subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStUser;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStUser;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;->poster:Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStUser;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStImage;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStImage;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;->cover:Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStImage;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStVideo;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStVideo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;->video:Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStVideo;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStVisitor;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStVisitor;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;->visitorInfo:Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStVisitor;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStRecommendInfo;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStRecommendInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStFeed;->recommend_info:Lcom/tencent/ecommerce/repo/proto/ecom/cir_main_svr/ECQCirMainPageSvr$CirStRecommendInfo;

    .line 73
    .line 74
    return-void
.end method
