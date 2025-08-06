.class Lcom/tencent/ad/tangram/util/AdExposureChecker$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$2;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AdExposureChecker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onActivityResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$2;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$802(Lcom/tencent/ad/tangram/util/AdExposureChecker;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$2;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$900(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
