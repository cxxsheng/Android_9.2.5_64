.class public final Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/landing_page_collect_data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LandingPageCollectData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;
    }
.end annotation


# instance fields
.field public avail_height:I

.field public browsing_percent:I

.field public browsing_percent_end:I

.field public browsing_percent_start:I

.field public browsing_time:I

.field public browsing_time_on_area:I

.field public click_offset_x:I

.field public click_offset_y:I

.field public client_height:I

.field public landing_error_code:I

.field public landing_page_action_type:I

.field public latency_ms:J

.field public schemeid:Ljava/lang/String;

.field public screen_height:Ljava/lang/String;

.field public screen_width:Ljava/lang/String;

.field public scroll_top:I

.field public subordinate_product_info:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

.field public xj_page_id:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->latency_ms:J

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_error_code:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_time:I

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->schemeid:Ljava/lang/String;

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_percent:I

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->screen_height:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->screen_width:Ljava/lang/String;

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->avail_height:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->client_height:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->scroll_top:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->click_offset_x:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->click_offset_y:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_percent_start:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_percent_end:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_time_on_area:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->xj_page_id:I

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->subordinate_product_info:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public getAvail_height()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->avail_height:I

    .line 2
    .line 3
    return v0
.end method

.method public getBrowsing_percent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_percent:I

    .line 2
    .line 3
    return v0
.end method

.method public getBrowsing_percent_end()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_percent_end:I

    .line 2
    .line 3
    return v0
.end method

.method public getBrowsing_percent_start()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_percent_start:I

    .line 2
    .line 3
    return v0
.end method

.method public getBrowsing_time()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_time:I

    .line 2
    .line 3
    return v0
.end method

.method public getBrowsing_time_on_area()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_time_on_area:I

    .line 2
    .line 3
    return v0
.end method

.method public getClick_offset_x()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->click_offset_x:I

    .line 2
    .line 3
    return v0
.end method

.method public getClick_offset_y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->click_offset_y:I

    .line 2
    .line 3
    return v0
.end method

.method public getClient_height()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->client_height:I

    .line 2
    .line 3
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->subordinate_product_info:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;->id:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getLanding_error_code()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_error_code:I

    .line 2
    .line 3
    return v0
.end method

.method public getLanding_page_action_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:I

    .line 2
    .line 3
    return v0
.end method

.method public getLatency_ms()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->latency_ms:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPkg_md5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->subordinate_product_info:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;->pkg_md5:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getPkg_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->subordinate_product_info:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;->pkg_url:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getReal_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->subordinate_product_info:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;->real_id:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getSchemeid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->schemeid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScreen_height()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->screen_height:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScreen_width()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->screen_width:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScroll_top()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->scroll_top:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubordinate_product_info()Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->subordinate_product_info:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getXj_page_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->xj_page_id:I

    .line 2
    .line 3
    return v0
.end method

.method public setAvail_height(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->avail_height:I

    .line 2
    .line 3
    return-void
.end method

.method public setBrowsing_percent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_percent:I

    .line 2
    .line 3
    return-void
.end method

.method public setBrowsing_percent_end(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_percent_end:I

    .line 2
    .line 3
    return-void
.end method

.method public setBrowsing_percent_start(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_percent_start:I

    .line 2
    .line 3
    return-void
.end method

.method public setBrowsing_time(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_time:I

    .line 2
    .line 3
    return-void
.end method

.method public setBrowsing_time_on_area(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->browsing_time_on_area:I

    .line 2
    .line 3
    return-void
.end method

.method public setClick_offset_x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->click_offset_x:I

    .line 2
    .line 3
    return-void
.end method

.method public setClick_offset_y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->click_offset_y:I

    .line 2
    .line 3
    return-void
.end method

.method public setClient_height(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->client_height:I

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->subordinate_product_info:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;->id:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setLanding_error_code(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_error_code:I

    .line 2
    .line 3
    return-void
.end method

.method public setLanding_page_action_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:I

    .line 2
    .line 3
    return-void
.end method

.method public setLatency_ms(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->latency_ms:J

    .line 2
    .line 3
    return-void
.end method

.method public setPkg_md5(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->subordinate_product_info:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;->pkg_md5:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setPkg_url(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->subordinate_product_info:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;->pkg_url:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setReal_id(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->subordinate_product_info:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;->real_id:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setSchemeid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->schemeid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScreen_height(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->screen_height:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScreen_width(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->screen_width:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScroll_top(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->scroll_top:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubordinate_product_info(Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->subordinate_product_info:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setXj_page_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->xj_page_id:I

    .line 2
    .line 3
    return-void
.end method
