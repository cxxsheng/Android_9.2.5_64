.class public final synthetic Lcom/tencent/biz/pubaccount/accountdetail/api/impl/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;Ljava/lang/String;Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/j;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/j;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/j;->f:Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/j;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/j;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/j;->f:Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->b(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;Ljava/lang/String;Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
