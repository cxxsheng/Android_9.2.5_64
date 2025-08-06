.class Lcom/tencent/biz/pubaccount/AccountSettingFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/AccountSettingFragment;->loadData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b<",
        "Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/AccountSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment$b;->a:Lcom/tencent/biz/pubaccount/AccountSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(IZLjava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/AccountSettingFragment$b;->b(IZLcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(IZLcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment$b;->a:Lcom/tencent/biz/pubaccount/AccountSettingFragment;

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 6
    .line 7
    invoke-direct {p2, p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;-><init>(Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Fg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment$b;->a:Lcom/tencent/biz/pubaccount/AccountSettingFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Eg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Jg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/AccountSettingFragment$b;->a:Lcom/tencent/biz/pubaccount/AccountSettingFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/AccountSettingFragment;->Lg(Lcom/tencent/biz/pubaccount/AccountSettingFragment;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
