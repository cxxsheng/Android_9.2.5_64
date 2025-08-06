.class Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ExpandableListView$OnGroupCollapseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$l;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGroupCollapse(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$l;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->C:Lcom/tencent/mobileqq/selectmember/troop/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/TroopListBaseAdapter;->getGroupCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment$l;->a:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFragment;->E:Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListFooterView;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
