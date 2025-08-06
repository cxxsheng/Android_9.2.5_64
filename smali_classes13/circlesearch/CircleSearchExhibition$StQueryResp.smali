.class public final Lcirclesearch/CircleSearchExhibition$StQueryResp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcirclesearch/CircleSearchExhibition$StQueryResp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public correction_info:Lcirclesearch/CircleSearchExhibition$CorrectionInfo;

.field public events:Lcirclesearch/CircleSearchExhibition$StHotEventResp;

.field public ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public feeds:Lcirclesearch/CircleSearchExhibition$StFeedResp;

.field public game_collection:Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;

.field public game_desc:Lcirclesearch/CircleSearchExhibition$StGameDescResp;

.field public games:Lcirclesearch/CircleSearchExhibition$StGameResp;

.field public final grey:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public sub_tags:Lcirclesearch/CircleSearchExhibition$StSubTagResp;

.field public tags:Lcirclesearch/CircleSearchExhibition$StTagResp;

.field public users:Lcirclesearch/CircleSearchExhibition$StUserResp;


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
    const-string/jumbo v2, "feeds"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "users"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tags"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "events"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sub_tags"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "games"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "game_desc"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "game_collection"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "grey"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ext_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "correction_info"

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
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x9

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const-class v3, Lcirclesearch/CircleSearchExhibition$StQueryResp;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcirclesearch/CircleSearchExhibition$StQueryResp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x42
        0x48
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StFeedResp;

    .line 5
    .line 6
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StFeedResp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StQueryResp;->feeds:Lcirclesearch/CircleSearchExhibition$StFeedResp;

    .line 10
    .line 11
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StUserResp;

    .line 12
    .line 13
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StUserResp;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StQueryResp;->users:Lcirclesearch/CircleSearchExhibition$StUserResp;

    .line 17
    .line 18
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StTagResp;

    .line 19
    .line 20
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StTagResp;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StQueryResp;->tags:Lcirclesearch/CircleSearchExhibition$StTagResp;

    .line 24
    .line 25
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StHotEventResp;

    .line 26
    .line 27
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StHotEventResp;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StQueryResp;->events:Lcirclesearch/CircleSearchExhibition$StHotEventResp;

    .line 31
    .line 32
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StSubTagResp;

    .line 33
    .line 34
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StSubTagResp;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StQueryResp;->sub_tags:Lcirclesearch/CircleSearchExhibition$StSubTagResp;

    .line 38
    .line 39
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StGameResp;

    .line 40
    .line 41
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StGameResp;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StQueryResp;->games:Lcirclesearch/CircleSearchExhibition$StGameResp;

    .line 45
    .line 46
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StGameDescResp;

    .line 47
    .line 48
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StGameDescResp;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StQueryResp;->game_desc:Lcirclesearch/CircleSearchExhibition$StGameDescResp;

    .line 52
    .line 53
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;

    .line 54
    .line 55
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StQueryResp;->game_collection:Lcirclesearch/CircleSearchExhibition$StGameCollectionResp;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StQueryResp;->grey:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 68
    .line 69
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StQueryResp;->ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 73
    .line 74
    new-instance v0, Lcirclesearch/CircleSearchExhibition$CorrectionInfo;

    .line 75
    .line 76
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$CorrectionInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StQueryResp;->correction_info:Lcirclesearch/CircleSearchExhibition$CorrectionInfo;

    .line 80
    .line 81
    return-void
.end method
