.class Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;->updateLoadingAdUI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JLjava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->updateLoadingAdStatus(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->d:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->setSystemUIVisible(Landroid/app/Activity;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->d:Landroid/app/Activity;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v7, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->h:J

    .line 25
    .line 26
    new-instance v9, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10$a;

    .line 27
    .line 28
    invoke-direct {v9, p0}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10$a;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->updateLoadingAdLayoutAndShow(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;ZLjava/lang/String;JLcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
