.class public Lcom/qzone/publish/ui/publishmodule/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

.field private e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

.field private f:Lcom/qzone/publish/ui/publishmodule/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b()Lcom/qzone/common/activities/base/PhotoActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/b;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/b;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 7
    .line 8
    :goto_0
    return-object v0
.end method

.method public c()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public d(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qzone/publish/ui/publishmodule/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/b;->f:Lcom/qzone/publish/ui/publishmodule/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/publishmodule/c;->a(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/b;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lcom/qzone/common/event/Event;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/publish/ui/publishmodule/b;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/publish/ui/publishmodule/b;->e:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public t(Lcom/qzone/publish/ui/publishmodule/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/publishmodule/b;->f:Lcom/qzone/publish/ui/publishmodule/c;

    .line 2
    .line 3
    return-void
.end method
