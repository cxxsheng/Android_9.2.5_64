.class Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->registerOuterReportHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$4;->this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$4;->this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->access$000(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$4;->this$0:Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->access$002(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;)Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$IPCHandler;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
