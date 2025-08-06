.class Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;

.field final synthetic e:Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$a;->e:Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$a;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$a;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$a;->e:Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;->a(Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$b$a;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;

    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/HomeWorkTroopSelectorFragment$c;->b:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
