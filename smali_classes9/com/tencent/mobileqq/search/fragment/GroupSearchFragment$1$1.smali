.class Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$1;->f:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$1;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$1;->e:Ljava/util/List;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$1;->f:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$1;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$1;->e:Ljava/util/List;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Lg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;ZLjava/util/List;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$1$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$1$1;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
