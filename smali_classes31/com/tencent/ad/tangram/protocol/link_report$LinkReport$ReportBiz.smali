.class public final Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/link_report$LinkReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportBiz"
.end annotation


# instance fields
.field public act_code:I

.field public aid:Ljava/lang/String;

.field public bp:I

.field public click_action_type:I

.field public click_req_type:I

.field public cost_time:I

.field public deeplink_scene:I

.field public deeplink_type:I

.field public download_scene:I

.field public enum_code:I

.field public js_inject_scene:I

.field public lp_type:I

.field public mini_program_open_type:I

.field public origin_error_code:I

.field public pid:Ljava/lang/String;

.field public preload_status_code:I

.field public traceid:Ljava/lang/String;

.field public wv_progress:I

.field public wx_sdk_method:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->act_code:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->aid:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->bp:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->click_req_type:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->cost_time:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->deeplink_scene:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->deeplink_type:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->js_inject_scene:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->lp_type:I

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->pid:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->traceid:Ljava/lang/String;

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->mini_program_open_type:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->wv_progress:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->wx_sdk_method:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->preload_status_code:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->click_action_type:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->download_scene:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->enum_code:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->origin_error_code:I

    .line 45
    .line 46
    return-void
.end method
