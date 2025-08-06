.class Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;
.super Lcom/tencent/mobileqq/loginregister/servlet/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->T(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo p2, "error"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "code"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    const/4 v0, 0x7

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "onFailed uin="

    .line 20
    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, ", ret="

    .line 33
    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    const-string/jumbo v2, ", error="

    .line 46
    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", code="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x5

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v0, v1

    .line 77
    .line 78
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 85
    .line 86
    iget-boolean v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->h:Z

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    invoke-static {v0, p1, p3, p2, p4}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->o(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;ILjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 95
    .line 96
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->n(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public c(Ljava/lang/String;[BILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onGetTicketNoPasswd uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 36
    .line 37
    iget-boolean v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->h:Z

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A()Lmqq/manager/WtloginManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 47
    .line 48
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/open/agent/util/b;->a(Lmqq/manager/WtloginManager;Ljava/lang/String;[BILandroid/os/Bundle;)Lcom/tencent/open/model/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->e0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 64
    .line 65
    invoke-static {v0, p1, p2, p4}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->p(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 69
    .line 70
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->M(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public d(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 p2, 0x1

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onUserCancel uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v0, 0x0

    .line 27
    aput-object p3, p2, v0

    .line 28
    .line 29
    const-string/jumbo p3, "BaseAuthorityPresenter"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 36
    .line 37
    iget-boolean p3, p2, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->h:Z

    .line 38
    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput v0, p2, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->i:I

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, p2, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->d:J

    .line 49
    .line 50
    const-string/jumbo p2, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1, v0}, Lcom/tencent/open/agent/util/d;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/open/agent/util/d;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v0, "KEY_LOGIN_STAGE_1_TOTAL"

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;->d:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 68
    .line 69
    iget-wide v2, p2, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->b:J

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v1, p1

    .line 73
    invoke-static/range {v0 .. v5}, Lcom/tencent/open/agent/util/d;->i(Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
