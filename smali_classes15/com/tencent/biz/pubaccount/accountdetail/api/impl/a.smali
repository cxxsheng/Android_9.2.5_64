.class public final synthetic Lcom/tencent/biz/pubaccount/accountdetail/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;Ljava/util/List;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/a;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/a;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/a;->f:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/a;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/a;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/a;->f:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->Ng(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;Ljava/util/List;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
