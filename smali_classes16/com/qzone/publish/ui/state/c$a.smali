.class Lcom/qzone/publish/ui/state/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/state/c;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/state/c;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/state/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/state/c$a;->d:Lcom/qzone/publish/ui/state/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/state/c$a;->d:Lcom/qzone/publish/ui/state/c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/state/c$a;->d:Lcom/qzone/publish/ui/state/c;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-boolean v2, v0, Lcom/qzone/publish/ui/state/a;->c:Z

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    if-ne p2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-boolean v4, p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U2:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_2
    const/4 v1, 0x1

    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    if-eq p2, v1, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/c;->d()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->zm()V

    .line 48
    .line 49
    .line 50
    iput-boolean v4, p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U2:Z

    .line 51
    .line 52
    new-instance p2, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "finish_video_component"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "PUBLISH_RESULT_CODE"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, -0x1

    .line 74
    invoke-virtual {v0, v2, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/c;->o()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Am()V

    .line 85
    .line 86
    .line 87
    iput-boolean v4, p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U2:Z

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->ym(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Bm(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/publish/ui/state/c$a;->d:Lcom/qzone/publish/ui/state/c;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    return-void
.end method
