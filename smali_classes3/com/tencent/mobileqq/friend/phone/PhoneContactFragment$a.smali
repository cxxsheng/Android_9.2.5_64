.class Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;->d:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v2, "refreshResult [%s]"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "PhoneContactFragment"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;->d:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 32
    .line 33
    iget-boolean v2, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->U:Z

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Yg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;->d:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->Zg(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;->d:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->Dg()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;->c(IZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;->d:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->resetData()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;->d:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 67
    .line 68
    iput-boolean v1, p1, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->U:Z

    .line 69
    .line 70
    :cond_3
    return-void
.end method


# virtual methods
.method protected onHideContact(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "onHideContact [%s]"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "PhoneContactFragment"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;->d:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->resetData()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onQueryBindState(ZZJ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    new-array p4, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    aput-object v1, p4, v0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    aput-object p2, p4, v0

    .line 23
    .line 24
    const-string/jumbo p2, "onQueryBindState [%s, %s]"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo p4, "PhoneContactFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {p4, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment$a;->a(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
