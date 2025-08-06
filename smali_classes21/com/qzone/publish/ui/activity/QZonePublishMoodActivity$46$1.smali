.class Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;->onDownloadSucceed(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46$1;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46$1;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->sn()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "download succeed, "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46$1;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46$1;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46$1;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46$1;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lw8/a;->notifyDataSetChanged()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46$1;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;->a:LNS_MOBILE_OPERATION/PicInfo;

    .line 75
    .line 76
    iget-object v2, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
