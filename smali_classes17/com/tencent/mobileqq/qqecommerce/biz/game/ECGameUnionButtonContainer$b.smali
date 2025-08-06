.class Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->f(Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;)Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

.field final synthetic b:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$b;->b:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$b;->a:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public fetchDisableTextColor()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public fetchEnableTextColor()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$b;->a:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->getStatus()Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getDownloadTaskStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$b;->b:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0611d0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method
