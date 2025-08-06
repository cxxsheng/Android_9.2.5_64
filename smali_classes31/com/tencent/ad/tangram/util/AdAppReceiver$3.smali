.class Lcom/tencent/ad/tangram/util/AdAppReceiver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/util/AdAppReceiver;->onReceivePackageAdded(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/util/AdAppReceiver;

.field final synthetic val$params:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/util/AdAppReceiver;Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdAppReceiver$3;->this$0:Lcom/tencent/ad/tangram/util/AdAppReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/util/AdAppReceiver$3;->val$params:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppReceiver$3;->val$params:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppReceiver$3;->val$params:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 19
    .line 20
    invoke-static {v0, v1, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleAppWithDeeplink(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;IZ)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdAppReceiver$3;->val$params:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/ad/tangram/statistics/AdReporterOfDeeplink;->report(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppReceiver$3;->val$params:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil;->handleApp(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Z)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
