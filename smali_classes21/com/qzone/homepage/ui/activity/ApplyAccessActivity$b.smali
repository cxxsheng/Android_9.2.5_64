.class Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$b;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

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
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$b;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$b;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;->rh(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$b;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;->vh(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$b;->d:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
