.class Lcom/tencent/gdtad/util/GdtManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/util/GdtManager;->t(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/util/GdtManager;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/util/GdtManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtManager$2;->this$0:Lcom/tencent/gdtad/util/GdtManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtManager$2;->this$0:Lcom/tencent/gdtad/util/GdtManager;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/gdtad/IGdtAdapterAPI;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/gdtad/IGdtAdapterAPI;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/gdtad/IGdtAdapterAPI;->createReporterForOuterJumpAdapter()Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJumpAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gdtad/util/GdtManager;->o(Lcom/tencent/gdtad/util/GdtManager;Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJumpAdapter;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJump;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJump;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/gdtad/util/GdtManager$2;->this$0:Lcom/tencent/gdtad/util/GdtManager;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/gdtad/util/GdtManager;->h(Lcom/tencent/gdtad/util/GdtManager;)Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJumpAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJump;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
