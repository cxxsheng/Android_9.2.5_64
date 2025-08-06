.class abstract Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation


# instance fields
.field public adHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_height"
    .end annotation
.end field

.field public adPositionOnPage:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_position_on_page"
    .end annotation
.end field

.field public adWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_width"
    .end annotation
.end field

.field public inputManually:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_manually"
    .end annotation
.end field

.field private final mDeviceBrand:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_brand"
    .end annotation
.end field

.field private final mDeviceModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_model"
    .end annotation
.end field

.field private final mPlatform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field private final mQQVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qq_version"
    .end annotation
.end field

.field private final mScreenHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_height"
    .end annotation
.end field

.field private final mScreenWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_width"
    .end annotation
.end field

.field public queryResultPage:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_result_page"
    .end annotation
.end field

.field public resultNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_num"
    .end annotation
.end field

.field public scrollTop:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scroll_top"
    .end annotation
.end field

.field public searchTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->adWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->adHeight:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->searchTimestamp:J

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->resultNum:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->inputManually:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->adPositionOnPage:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->queryResultPage:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->scrollTop:I

    .line 22
    .line 23
    const-string/jumbo v0, "android"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->mPlatform:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a;->b(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->mScreenWidth:I

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a;->a(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->mScreenHeight:I

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->mQQVersion:Ljava/lang/String;

    .line 43
    .line 44
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->mDeviceBrand:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->mDeviceModel:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lfx2/a;->d(Ljava/lang/Object;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "{}"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lfx2/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
