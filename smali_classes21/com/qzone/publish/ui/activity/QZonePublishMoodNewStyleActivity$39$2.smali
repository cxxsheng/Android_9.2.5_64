.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->onDownloadProgress(Ljava/lang/String;JF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$2;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$2;->d:F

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$2;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$2;->d:F

    .line 25
    .line 26
    const/high16 v3, 0x42c80000    # 100.0f

    .line 27
    .line 28
    mul-float/2addr v2, v3

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "%"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
