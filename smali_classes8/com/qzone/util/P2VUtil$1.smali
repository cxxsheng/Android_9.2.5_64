.class Lcom/qzone/util/P2VUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/util/P2VUtil;->k(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/qzone/util/P2VUtil;


# direct methods
.method constructor <init>(Lcom/qzone/util/P2VUtil;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/util/P2VUtil$1;->this$0:Lcom/qzone/util/P2VUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/util/P2VUtil$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/util/P2VUtil$1;->this$0:Lcom/qzone/util/P2VUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/util/P2VUtil$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/util/P2VUtil;->a(Lcom/qzone/util/P2VUtil;Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/util/P2VUtil$1;->d:Landroid/content/Context;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->preloadQQWink(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
