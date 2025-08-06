.class Lcom/tencent/mobileqq/utils/cw$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/cw;->g0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/utils/cw;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/cw;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/cw$c;->e:Lcom/tencent/mobileqq/utils/cw;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/cw$c;->d:Landroid/app/Activity;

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
    .locals 5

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 13
    .line 14
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 15
    .line 16
    const/16 v2, 0x271e

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/cw$c;->e:Lcom/tencent/mobileqq/utils/cw;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->hideSoftInputFromWindow()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/cw$c;->d:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/cw$c;->e:Lcom/tencent/mobileqq/utils/cw;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/cw;->V(Lcom/tencent/mobileqq/utils/cw;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->k3(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
