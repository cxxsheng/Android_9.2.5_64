.class Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Rh(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 33
    .line 34
    const v2, 0x7f1210a4

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Lw4/u;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->j0:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getToastInf()Lw4/ae;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getToastInf()Lw4/ae;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->containerInf:Lw4/u;

    .line 91
    .line 92
    const v2, 0x7f126b75

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Lw4/u;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-interface {v0, v1}, Lw4/ae;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$a;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 104
    .line 105
    const-wide/16 v1, 0x0

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->wi(J)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
