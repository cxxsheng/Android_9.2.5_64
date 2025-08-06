.class Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->q(I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$b;->e:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$b;->e:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->R:[I

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$b;->d:I

    .line 28
    .line 29
    aput v1, v2, v3

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->J()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$b;->e:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$b;->d:I

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->i(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/statistics/q;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$b;->e:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "dc00899"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "Grp_listNew"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "Grp_contactlist"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "clk_inactive"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-array v1, v1, [Ljava/lang/String;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const-string/jumbo v4, ""

    .line 83
    .line 84
    .line 85
    aput-object v4, v1, v3

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aput-object v0, v1, v3

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
