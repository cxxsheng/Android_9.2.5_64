.class Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView;->b(Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;

.field final synthetic e:Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView;Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView$a;->e:Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView$a;->d:Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView$a;->d:Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;->moreAreaJumpUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView$a;->e:Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView$a;->d:Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;->moreAreaJumpUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView;->a(Lcom/tencent/mobileqq/vas/gift/BalanceExplainDialogView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
