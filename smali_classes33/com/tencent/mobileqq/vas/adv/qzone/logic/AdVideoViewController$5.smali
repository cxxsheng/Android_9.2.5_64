.class Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->O(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;ILandroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

.field final synthetic e:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5;->this$0:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5;->d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5;->e:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5;->this$0:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5;->d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->u(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5;->this$0:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->r(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5;->this$0:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->r(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5$1;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
