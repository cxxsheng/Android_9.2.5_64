.class Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->F(Lcom/tencent/mobileqq/data/DiscussionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/DiscussionInfo;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/widget/ActionSheet;

.field final synthetic h:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;Lcom/tencent/mobileqq/data/DiscussionInfo;ZLcom/tencent/widget/ActionSheet;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->h:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->d:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->f:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->h:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->h(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;)Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->h:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->h(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;)Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->d:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->e:Z

    .line 33
    .line 34
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$i;->a(Lcom/tencent/mobileqq/data/DiscussionInfo;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->f:Lcom/tencent/widget/ActionSheet;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/statistics/q;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->h:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "dc00899"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "Grp_Dis_set"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "Grp_contactlist"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$f;->e:Z

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    const-string/jumbo p2, "Clk_unstick"

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string/jumbo p2, "Clk_stick"

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
