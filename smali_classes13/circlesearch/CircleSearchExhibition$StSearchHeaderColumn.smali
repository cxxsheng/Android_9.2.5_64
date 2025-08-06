.class public final Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final description:Lcom/tencent/mobileqq/pb/PBStringField;

.field public ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final playing_icons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcirclesearch/CircleSearchExhibition$StSearchIconItem;",
            ">;"
        }
    .end annotation
.end field

.field public final playing_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public report:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final scheme:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "name"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "description"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "playing_text"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "playing_icons"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "scheme"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "report"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "ext_info"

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
    const/4 v3, 0x1

    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    aput-object v5, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    const-class v3, Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0xa
        0x12
        0x22
        0x2a
        0x4a
        0x52
        0x5a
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
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;->description:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;->playing_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-class v1, Lcirclesearch/CircleSearchExhibition$StSearchIconItem;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;->playing_icons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;->scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 40
    .line 41
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;->report:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 45
    .line 46
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 47
    .line 48
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StSearchHeaderColumn;->ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 52
    .line 53
    return-void
.end method
