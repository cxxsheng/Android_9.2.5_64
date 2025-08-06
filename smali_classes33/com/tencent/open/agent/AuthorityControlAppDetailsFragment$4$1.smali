.class Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->onSuccess(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4$1;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;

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
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4$1;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Eg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4$1;->d:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$4;->a:Lcom/tencent/open/model/AppInfo;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Og(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;Lcom/tencent/open/model/AppInfo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
