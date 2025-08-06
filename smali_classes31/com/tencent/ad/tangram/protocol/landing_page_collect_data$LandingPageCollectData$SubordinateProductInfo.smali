.class public final Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubordinateProductInfo"
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public pkg_md5:Ljava/lang/String;

.field public pkg_url:Ljava/lang/String;

.field public real_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;->id:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;->real_id:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;->pkg_url:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;->pkg_md5:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method
