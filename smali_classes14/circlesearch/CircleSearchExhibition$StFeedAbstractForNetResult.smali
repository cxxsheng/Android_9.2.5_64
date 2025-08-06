.class public final Lcirclesearch/CircleSearchExhibition$StFeedAbstractForNetResult;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcirclesearch/CircleSearchExhibition$StFeedAbstractForNetResult;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public cover:Lcirclesearch/CircleSearchExhibition$StImage;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcirclesearch/CircleSearchExhibition$StImage;",
            ">;"
        }
    .end annotation
.end field

.field public poster:Lcirclesearch/CircleSearchExhibition$StUser;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public video:Lcirclesearch/CircleSearchExhibition$StVideo;

.field public visitor_info:Lcirclesearch/CircleSearchExhibition$StVisitor;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "poster"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "cover"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "video"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "content"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "visitor_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "images"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    aput-object v6, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aput-object v6, v0, v5

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    aput-object v6, v0, v5

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    aput-object v4, v0, v5

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v6, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v6, v0, v3

    .line 69
    .line 70
    const-class v3, Lcirclesearch/CircleSearchExhibition$StFeedAbstractForNetResult;

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcirclesearch/CircleSearchExhibition$StFeedAbstractForNetResult;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x42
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
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StFeedAbstractForNetResult;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lcirclesearch/CircleSearchExhibition$StUser;

    .line 14
    .line 15
    invoke-direct {v1}, Lcirclesearch/CircleSearchExhibition$StUser;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StFeedAbstractForNetResult;->poster:Lcirclesearch/CircleSearchExhibition$StUser;

    .line 19
    .line 20
    new-instance v1, Lcirclesearch/CircleSearchExhibition$StImage;

    .line 21
    .line 22
    invoke-direct {v1}, Lcirclesearch/CircleSearchExhibition$StImage;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StFeedAbstractForNetResult;->cover:Lcirclesearch/CircleSearchExhibition$StImage;

    .line 26
    .line 27
    new-instance v1, Lcirclesearch/CircleSearchExhibition$StVideo;

    .line 28
    .line 29
    invoke-direct {v1}, Lcirclesearch/CircleSearchExhibition$StVideo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StFeedAbstractForNetResult;->video:Lcirclesearch/CircleSearchExhibition$StVideo;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StFeedAbstractForNetResult;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StFeedAbstractForNetResult;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StVisitor;

    .line 48
    .line 49
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StVisitor;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StFeedAbstractForNetResult;->visitor_info:Lcirclesearch/CircleSearchExhibition$StVisitor;

    .line 53
    .line 54
    const-class v0, Lcirclesearch/CircleSearchExhibition$StImage;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StFeedAbstractForNetResult;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    return-void
.end method
