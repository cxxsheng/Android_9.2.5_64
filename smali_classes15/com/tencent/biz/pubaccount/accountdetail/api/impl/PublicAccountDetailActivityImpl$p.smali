.class Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "p"
.end annotation


# instance fields
.field private a:Lcom/tencent/widget/ActionSheet;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->c:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->a:Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->b:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->a:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->a:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->a:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p$a;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->a:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    const v1, 0x7f1208b4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const p1, 0x7f12272f

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->c(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f12277b

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->c(II)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->c:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->needShowUnFollowBtnInActionSheet()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->c:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->getMessageSetting(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v0, 0x7f12277a

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->c(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->c:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->needShowUnFollowBtnInActionSheet()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f12278f

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->c(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public h()Lcom/tencent/widget/ActionSheet;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$p;->a:Lcom/tencent/widget/ActionSheet;

    .line 5
    .line 6
    return-object v0
.end method
