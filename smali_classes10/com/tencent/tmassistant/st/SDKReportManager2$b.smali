.class Lcom/tencent/tmassistant/st/SDKReportManager2$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmassistant/st/SDKReportManager2;->initHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tmassistant/st/SDKReportManager2;


# direct methods
.method constructor <init>(Lcom/tencent/tmassistant/st/SDKReportManager2;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmassistant/st/SDKReportManager2$b;->a:Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tmassistant/st/SDKReportManager2$b;->a:Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/tmassistant/st/SDKReportManager2;->access$000(Lcom/tencent/tmassistant/st/SDKReportManager2;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/tmassistant/st/SDKReportManager2$b;->a:Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/tmassistant/st/SDKReportManager2;->access$100(Lcom/tencent/tmassistant/st/SDKReportManager2;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
