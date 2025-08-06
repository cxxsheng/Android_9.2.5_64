.class Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->q()V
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
    iput-object p1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$2;->this$0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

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
    iget-object v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$2;->this$0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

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
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "[unRegisterReceiver] error, mEventReceiver is null"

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
    const-string/jumbo v0, "[unRegisterReceiver]"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$2;->this$0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->a(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;)Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$2;->this$0:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->b(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
