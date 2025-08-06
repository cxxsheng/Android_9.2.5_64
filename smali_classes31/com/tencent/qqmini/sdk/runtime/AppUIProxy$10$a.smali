.class Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10$a;->a:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10$a;->a:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->updateLoadingAdStatus(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10$a;->a:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$10;->d:Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->setSystemUIVisible(Landroid/app/Activity;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
