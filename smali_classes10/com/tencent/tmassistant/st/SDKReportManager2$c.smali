.class Lcom/tencent/tmassistant/st/SDKReportManager2$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmassistant/st/SDKReportManager2;->onNetworkChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tmassistant/st/SDKReportManager2;


# direct methods
.method constructor <init>(Lcom/tencent/tmassistant/st/SDKReportManager2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmassistant/st/SDKReportManager2$c;->a:Lcom/tencent/tmassistant/st/SDKReportManager2;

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
    iget-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2$c;->a:Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tmassistant/st/SDKReportManager2;->access$200(Lcom/tencent/tmassistant/st/SDKReportManager2;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/tmassistantbase/util/h;->c()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2$c;->a:Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/tmassistant/st/SDKReportManager2;->access$200(Lcom/tencent/tmassistant/st/SDKReportManager2;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2$c;->a:Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/tmassistant/st/SDKReportManager2;->access$200(Lcom/tencent/tmassistant/st/SDKReportManager2;)Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2$c;->a:Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/tmassistant/st/SDKReportManager2;->access$200(Lcom/tencent/tmassistant/st/SDKReportManager2;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2$c;->a:Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/tmassistant/st/SDKReportManager2;->access$200(Lcom/tencent/tmassistant/st/SDKReportManager2;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method
