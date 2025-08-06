.class public final synthetic Lcom/tencent/mobileqq/gamecenter/qa/view/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;

.field public final synthetic e:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ad;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ad;->e:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ad;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ad;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ad;->e:Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ad;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;Landroid/widget/TextView;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
