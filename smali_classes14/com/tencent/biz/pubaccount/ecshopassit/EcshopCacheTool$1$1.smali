.class Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1$1;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1$1;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1;->this$0:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->h:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
