.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->onDownloadSucceed(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$1;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$1;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$1;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "download succeed, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$1;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QZonePublishMoodNewStyleActivity"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$1;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$1;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$1;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lw8/a;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$1;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->a:LNS_MOBILE_OPERATION/PicInfo;

    .line 74
    .line 75
    iget-object v2, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method
