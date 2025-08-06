.class Lcom/tencent/ad/tangram/util/AdExposureChecker$6;
.super Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/util/AdExposureChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$6;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ad/tangram/util/AdExposureChecker$TimesControlScrollChangedListener;-><init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method onScrollChangedOverDuration()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$6;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$100(Lcom/tencent/ad/tangram/util/AdExposureChecker;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$1300(Lcom/tencent/ad/tangram/util/AdExposureChecker;Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "AdExposureChecker"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onScrollChangedOverDuration view invisible"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$6;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$1400(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
