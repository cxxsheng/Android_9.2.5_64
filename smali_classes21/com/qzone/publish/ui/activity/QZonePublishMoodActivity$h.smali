.class Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Bo()V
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
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$h;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$h;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U4:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setTextDraft(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$h;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U4:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 30
    .line 31
    iget v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmPriv(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$h;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U4:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmPrivUinList(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$h;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->g()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$h;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U4:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Ln5/b;->N0(Lcom/qzone/publish/ui/model/ShuoshuoContent;J)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$h;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->finish()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
