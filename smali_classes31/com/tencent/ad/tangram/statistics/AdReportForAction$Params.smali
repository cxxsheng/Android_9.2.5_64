.class public Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/statistics/AdReportForAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Params"
.end annotation


# instance fields
.field public ad:Lcom/tencent/ad/tangram/Ad;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public context:Ljava/lang/ref/WeakReference;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public data:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->data:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->context:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getUrlForAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdReportForAction$Params;->data:Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, v0, Lcom/tencent/ad/tangram/protocol/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:I

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    return v0
.end method
