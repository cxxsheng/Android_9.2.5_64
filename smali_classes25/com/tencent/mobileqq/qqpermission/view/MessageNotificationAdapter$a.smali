.class Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$a;->e:Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object p1, v2, v3

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$a;->e:Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$a;->d:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;->getItem(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/qqpermission/base/MessageNotificationInfo;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqpermission/base/ResponsesInfo;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$a;->e:Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;->access$000(Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$a;->d:I

    .line 58
    .line 59
    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter$a;->e:Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/view/MessageNotificationAdapter;->checkEmptySelection()V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
