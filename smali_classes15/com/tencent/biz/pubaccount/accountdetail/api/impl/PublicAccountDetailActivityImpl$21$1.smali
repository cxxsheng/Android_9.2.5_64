.class Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21$1;->e:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21$1;->d:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21$1;->e:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21$1;->d:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->V(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21$1;->e:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$21;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
