.class abstract Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/util/AdExposureChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "TimesControlScrollChangedListener"
.end annotation


# instance fields
.field private duration:J

.field private volatile lastActionTime:J

.field final synthetic this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;->duration:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;->lastActionTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;->lastActionTime:J

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;->onScrollChangedOverDuration()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;->lastActionTime:J

    .line 23
    .line 24
    sub-long v2, v0, v2

    .line 25
    .line 26
    iget-wide v4, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;->duration:J

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;->onScrollChangedOverDuration()V

    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;->lastActionTime:J

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method abstract onScrollChangedOverDuration()V
.end method
