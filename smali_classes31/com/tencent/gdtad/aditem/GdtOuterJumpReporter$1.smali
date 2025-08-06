.class Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->clickStart(Lcom/tencent/ad/tangram/Ad;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ad/tangram/Ad;

.field final synthetic this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;Lcom/tencent/ad/tangram/Ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$1;->this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$1;->d:Lcom/tencent/ad/tangram/Ad;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$1;->this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->access$000(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$1;->this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->access$000(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$1;->d:Lcom/tencent/ad/tangram/Ad;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$1;->d:Lcom/tencent/ad/tangram/Ad;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/ad/tangram/Ad;->getPosId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$1;->d:Lcom/tencent/ad/tangram/Ad;

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;->doOuterReportStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
