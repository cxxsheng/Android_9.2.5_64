.class public final synthetic Lcom/tencent/biz/pubaccount/accountdetail/api/impl/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/k;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/k;->e:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/k;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/k;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/k;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/k;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$e;->d(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
