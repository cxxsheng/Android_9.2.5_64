.class Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->hideNavbarHomeButton(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$9;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$9;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->access$100(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar;->setHomeIconVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage$9;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    return-void
.end method
