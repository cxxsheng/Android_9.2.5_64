.class Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$d;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onUpdateDelFriend(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ag(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)Laddcontacts/AccountSearchPb$SearchRecord;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ag(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)Laddcontacts/AccountSearchPb$SearchRecord;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    check-cast p2, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    cmp-long p1, v0, p1

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ag(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)Laddcontacts/AccountSearchPb$SearchRecord;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Laddcontacts/AccountSearchPb$SearchRecord;->relation:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ag(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)Laddcontacts/AccountSearchPb$SearchRecord;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->relation:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const-wide/16 v2, 0x10

    .line 86
    .line 87
    and-long/2addr v0, v2

    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
