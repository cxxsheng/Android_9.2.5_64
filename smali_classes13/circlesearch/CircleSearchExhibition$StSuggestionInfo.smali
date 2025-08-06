.class public final Lcirclesearch/CircleSearchExhibition$StSuggestionInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcirclesearch/CircleSearchExhibition$StSuggestionInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final extra_icons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcirclesearch/CircleSearchExhibition$ExtraIcon;",
            ">;"
        }
    .end annotation
.end field

.field public game_ad:Lcirclesearch/CircleSearchExhibition$StSugGameAd;

.field public final hit_key_word:Lcom/tencent/mobileqq/pb/PBStringField;

.field public icon:Lcirclesearch/CircleSearchExhibition$Icon;

.field public final report_data:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final suggest_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final suggest_word:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "suggest_word"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "suggest_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "hit_key_word"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "report_data"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "icon"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "game_ad"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "extra_icons"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "ext_info"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v0, v5

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const-class v3, Lcirclesearch/CircleSearchExhibition$StSuggestionInfo;

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcirclesearch/CircleSearchExhibition$StSuggestionInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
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
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSuggestionInfo;->suggest_word:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSuggestionInfo;->suggest_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSuggestionInfo;->hit_key_word:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StSuggestionInfo;->report_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    new-instance v0, Lcirclesearch/CircleSearchExhibition$Icon;

    .line 33
    .line 34
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$Icon;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StSuggestionInfo;->icon:Lcirclesearch/CircleSearchExhibition$Icon;

    .line 38
    .line 39
    new-instance v0, Lcirclesearch/CircleSearchExhibition$StSugGameAd;

    .line 40
    .line 41
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$StSugGameAd;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StSuggestionInfo;->game_ad:Lcirclesearch/CircleSearchExhibition$StSugGameAd;

    .line 45
    .line 46
    const-class v0, Lcirclesearch/CircleSearchExhibition$ExtraIcon;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StSuggestionInfo;->extra_icons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 55
    .line 56
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StSuggestionInfo;->ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 60
    .line 61
    return-void
.end method
