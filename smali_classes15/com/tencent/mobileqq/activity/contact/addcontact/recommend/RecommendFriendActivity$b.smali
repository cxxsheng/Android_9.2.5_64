.class Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity$b;
.super Lcom/tencent/mobileqq/pymk/api/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/pymk/api/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;->V2(Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d(Ljava/util/List;Z)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v3, "EntranceId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "qqBaseActivity"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "onDataChange error, because dataList is Empty"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;

    .line 66
    .line 67
    invoke-static {p1, v0, v2, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;->X2(Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;Landroid/content/Intent;ILjava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;->U2(Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;)Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;->U2(Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;)Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, v3, p2}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->R(Ljava/util/List;Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity$b;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;->T2(Lcom/tencent/mobileqq/activity/contact/addcontact/recommend/RecommendFriendActivity;)Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/16 p2, 0x8

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
