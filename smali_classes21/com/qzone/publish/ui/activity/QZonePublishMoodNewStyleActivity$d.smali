.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Ro()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$d;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$d;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$d;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U4:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lfm/b;->G1()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmPriv(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$d;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U4:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->O1:Lfm/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lfm/b;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->setmPrivUinList(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$d;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    :goto_0
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$d;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U4:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Ln5/b;->N0(Lcom/qzone/publish/ui/model/ShuoshuoContent;J)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$d;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->finish()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
