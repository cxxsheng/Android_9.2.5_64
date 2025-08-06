.class Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;


# direct methods
.method constructor <init>(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$1;->this$0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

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
    iget-object v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$1;->this$0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->a(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;)Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "QZoneAdVideoPlayReporter"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "[registerReceiver] error, mEventReceiver is not null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v0, "[registerReceiver]"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$1;->this$0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 27
    .line 28
    new-instance v1, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;

    .line 29
    .line 30
    new-instance v2, Lmqq/util/WeakReference;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$1;->this$0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;-><init>(Lmqq/util/WeakReference;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->b(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$1;->this$0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->a(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;)Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
