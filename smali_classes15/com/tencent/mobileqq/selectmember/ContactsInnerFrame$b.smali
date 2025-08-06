.class Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onQueryBindState(ZZJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    if-eq p1, v1, :cond_3

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    if-eq p1, p2, :cond_3

    .line 65
    .line 66
    const/4 p2, 0x6

    .line 67
    if-eq p1, p2, :cond_1

    .line 68
    .line 69
    const/4 p2, 0x7

    .line 70
    if-eq p1, p2, :cond_4

    .line 71
    .line 72
    const/16 p2, 0x9

    .line 73
    .line 74
    if-eq p1, p2, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->v(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-wide p1, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 93
    .line 94
    const-wide/16 p3, 0x2

    .line 95
    .line 96
    cmp-long p1, p1, p3

    .line 97
    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->s(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame$b;->d:Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;->s(Lcom/tencent/mobileqq/selectmember/ContactsInnerFrame;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method
