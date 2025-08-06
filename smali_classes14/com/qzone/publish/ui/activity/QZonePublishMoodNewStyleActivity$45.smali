.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$45;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->vp(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$45;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$45;->d:Z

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$45;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Qn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Landroid/view/inputmethod/InputMethodManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$45;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$45;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->showKeyboard()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$45;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Rn(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$45;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
