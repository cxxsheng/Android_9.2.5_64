.class Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3$1;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3$1;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3$1;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 25
    .line 26
    invoke-direct {v1, v2, v2}, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAdminList;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->d0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3$1;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$3;->this$0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->c0:Lcom/tencent/widget/XListView;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->d0:Lcom/tencent/mobileqq/troop/activity/TroopAdminList$d;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
