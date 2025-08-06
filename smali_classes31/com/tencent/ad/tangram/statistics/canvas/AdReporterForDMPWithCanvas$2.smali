.class Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas;->reportAppBtnClickAsync(Lcom/tencent/ad/tangram/Ad;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ad:Lcom/tencent/ad/tangram/Ad;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/Ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas$2;->val$ad:Lcom/tencent/ad/tangram/Ad;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas$2;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas;->access$100(Lcom/tencent/ad/tangram/Ad;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
