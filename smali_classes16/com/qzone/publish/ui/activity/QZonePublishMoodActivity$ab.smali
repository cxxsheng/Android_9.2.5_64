.class Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$ab;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a6153

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$ab;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ck()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$ab;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lw8/a;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$ab;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f122549

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$ab;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->S1:I

    .line 55
    .line 56
    const/16 v0, 0x2f

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const/16 v2, 0x24a

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$ab;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->S1:I

    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$ab;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Wl()V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
