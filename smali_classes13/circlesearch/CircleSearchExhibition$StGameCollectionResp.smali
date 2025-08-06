.class public final Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final background:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public detail:Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;

.field public ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public game:Lcirclesearch/CircleSearchExhibition$StSearchGame;

.field public gift_bag:Lcirclesearch/CircleSearchExhibition$StSearchGoods;

.field public header:Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;

.field public final icons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcirclesearch/CircleSearchExhibition$StSearchIconItem;",
            ">;"
        }
    .end annotation
.end field

.field public image:Lcirclesearch/CircleSearchExhibition$StSearchImage;

.field public props:Lcirclesearch/CircleSearchExhibition$StSearchGoods;

.field public report:Lfeedcloud/FeedCloudCommon$StCommonExt;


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
    const-string/jumbo v2, "background"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "detail"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "app_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "channel_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "header"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "icons"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "image"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "gift_bag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "props"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "game"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "report"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ext_info"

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
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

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
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const-class v3, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;

    .line 95
    .line 96
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 101
    .line 102
    return-void

    .line 103
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x52
        0x5a
        0x62
        0xa2
        0xaa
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
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->background:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;

    .line 14
    .line 15
    invoke-direct {v1}, Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->detail:Lcirclesearch/CircleSearchExhibition$StSearchGameDetail;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;

    .line 33
    .line 34
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->header:Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;

    .line 38
    .line 39
    const-class v0, Lcirclesearch/CircleSearchExhibition$StSearchIconItem;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->icons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StSearchImage;

    .line 48
    .line 49
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StSearchImage;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->image:Lcirclesearch/CircleSearchExhibition$StSearchImage;

    .line 53
    .line 54
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StSearchGoods;

    .line 55
    .line 56
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StSearchGoods;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->gift_bag:Lcirclesearch/CircleSearchExhibition$StSearchGoods;

    .line 60
    .line 61
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StSearchGoods;

    .line 62
    .line 63
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StSearchGoods;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->props:Lcirclesearch/CircleSearchExhibition$StSearchGoods;

    .line 67
    .line 68
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StSearchGame;

    .line 69
    .line 70
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StSearchGame;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->game:Lcirclesearch/CircleSearchExhibition$StSearchGame;

    .line 74
    .line 75
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 76
    .line 77
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->report:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 81
    .line 82
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 83
    .line 84
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;->ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 88
    .line 89
    return-void
.end method
