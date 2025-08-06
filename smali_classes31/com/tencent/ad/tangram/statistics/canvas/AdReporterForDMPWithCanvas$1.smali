.class Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas;->reportLoadAsync(Lcom/tencent/ad/tangram/Ad;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ad:Lcom/tencent/ad/tangram/Ad;

.field final synthetic val$autoDownload:Z


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/Ad;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas$1;->val$autoDownload:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas$1;->val$ad:Lcom/tencent/ad/tangram/Ad;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas$1;->val$autoDownload:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas;->access$000(Lcom/tencent/ad/tangram/Ad;Z)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
