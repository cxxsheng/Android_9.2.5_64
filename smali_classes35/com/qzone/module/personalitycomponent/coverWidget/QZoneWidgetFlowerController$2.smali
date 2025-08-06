.class Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController$2;->this$0:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;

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
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController$2;->this$0:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->getLoginUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->shouldShowWidget(Landroid/content/Context;J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController$2;->this$0:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->getLoginUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWidgetType(Landroid/content/Context;J)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->refreshWidgetInfo(Landroid/os/Handler;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
