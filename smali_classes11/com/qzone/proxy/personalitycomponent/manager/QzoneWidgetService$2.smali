.class Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWidgetData(Landroid/content/Context;JZZLandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:J

.field final synthetic f:Z

.field final synthetic this$0:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;Ljava/lang/ref/WeakReference;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;->this$0:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;->e:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;->e:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWidgetType(Landroid/content/Context;J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;->this$0:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-wide v3, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;->e:J

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWidgetInfoFromCache(IZJ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-boolean v2, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;->f:Z

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v2, "qzone_weather"

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x1876c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1, v3}, Lcom/qzone/business/lbsv2/business/e;->b(Landroid/os/Handler;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1, v0}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->refreshWidgetInfo(Landroid/os/Handler;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService$2;->this$0:Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 59
    .line 60
    const v2, 0x1332b8f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->sendMessageTo(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
