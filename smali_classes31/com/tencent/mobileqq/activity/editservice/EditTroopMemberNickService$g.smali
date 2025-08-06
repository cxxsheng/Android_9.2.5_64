.class Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;->b:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ZLQC/UniCheckRsp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    aput-object p2, v1, v4

    .line 26
    .line 27
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p1, p2, LQC/UniCheckRsp;->uniBusinessItemList:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;->b:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 46
    .line 47
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->M:Z

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->s(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/troop/activity/editinfo/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/troop/activity/editinfo/a;->loadingProgress(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;->b:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->H(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;I)Z

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;->a:I

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;->b:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->q(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d;->b(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;->b:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->o(Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APOLLO_EXTENSION_HANDLER:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/apollo/handler/b;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;->b:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 95
    .line 96
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->J:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->i:Landroid/widget/EditText;

    .line 99
    .line 100
    check-cast p2, Lcom/tencent/mobileqq/widget/ColorClearableEditText;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/ColorClearableEditText;->g()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget v1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;->a:I

    .line 107
    .line 108
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/mobileqq/apollo/handler/b;->B0(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService$g;->b:Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;

    .line 112
    .line 113
    iput-boolean v3, p1, Lcom/tencent/mobileqq/activity/editservice/EditTroopMemberNickService;->M:Z

    .line 114
    .line 115
    return-void
.end method
