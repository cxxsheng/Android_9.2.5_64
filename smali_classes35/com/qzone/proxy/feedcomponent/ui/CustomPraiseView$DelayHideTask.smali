.class Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DelayHideTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;->this$0:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;->this$0:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/proxy/feedcomponent/ui/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/proxy/feedcomponent/ui/b;-><init>(Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView$DelayHideTask;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
