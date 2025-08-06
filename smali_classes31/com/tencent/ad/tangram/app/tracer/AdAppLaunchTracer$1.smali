.class Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer$1;->this$0:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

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
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer$1;->this$0:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->access$000(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;)Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer$1;->this$0:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->access$000(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;)Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer$1;->this$0:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->access$100(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string/jumbo v0, "AdAppLaunchTracer"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "[mTraceOnTimeoutRunnable] do nothing, params is not valid"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
