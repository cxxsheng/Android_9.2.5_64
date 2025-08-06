.class Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gtz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/relation/common/utils/h;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Hg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7$1;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7$1;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Ig(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 58
    .line 59
    invoke-direct {v3, p1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Jg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->K:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Ag(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7$a;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7$a;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->sendShieldListTransferRequest(Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->K:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Ag(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;)Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->Gg(Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->d:Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;->K:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment$7;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
