.class public final Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final button_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final button_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public report:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final scheme:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tags:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "title"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "subtitle"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "icon"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "scheme"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "tags"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "button_text"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "button_scheme"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "report"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ext_info"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    const/4 v4, 0x0

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const-class v3, Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;

    .line 74
    .line 75
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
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
        0x52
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
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;->subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;->scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;->tags:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;->button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;->button_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 52
    .line 53
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;->report:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 57
    .line 58
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 59
    .line 60
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StSearchSmallItem;->ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 64
    .line 65
    return-void
.end method
