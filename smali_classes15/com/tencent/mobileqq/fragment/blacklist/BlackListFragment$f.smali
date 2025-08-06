.class Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Lg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public f1(Ljava/lang/String;IF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->F:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;->setText(Ljava/lang/String;F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Eg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Fg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "\u2605"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Bg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->zg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListAdapter;->l(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 p2, -0x1

    .line 94
    if-eq p1, p2, :cond_3

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Bg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p3, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 103
    .line 104
    invoke-static {p3}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Bg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p3}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    add-int/2addr p1, p3

    .line 113
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method

.method public m(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Fg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$f;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->F:Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, 0x4

    .line 37
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method
