.class Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->a(Lcom/tencent/mobileqq/forward/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/model/AppInfo;

.field final synthetic e:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;Lcom/tencent/open/model/AppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2$1;->e:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2$1;->d:Lcom/tencent/open/model/AppInfo;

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
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2$1;->e:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2;->b:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$2$1;->d:Lcom/tencent/open/model/AppInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
