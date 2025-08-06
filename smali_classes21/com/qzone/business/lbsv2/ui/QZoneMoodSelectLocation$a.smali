.class Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->wj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$a;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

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
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$a;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$a;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->aj(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$a;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f1210a4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$a;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Ji(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$a;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Ki(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$a;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Li(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$a;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Rh(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$a;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->onRefresh()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
