.class Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->startPuzzleVerify(Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;->b:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "PuzzleVerify cancel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "LoginMainline_PhonePassword"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;->b:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 27
    .line 28
    const-string/jumbo v4, "0X800C4B1"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const-string/jumbo v6, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->A(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;->b:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->onLoginCancel()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v4, v2

    .line 25
    .line 26
    aput-object p2, v4, v3

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object p3, v4, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aput-object p4, v4, v2

    .line 33
    .line 34
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "PuzzleVerify result="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move v3, p1

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v3, "LoginMainline_PhonePassword"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;->b:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 64
    .line 65
    const-string/jumbo v5, "0X800C4B1"

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const-string/jumbo v7, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v8, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->A(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;->b:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 85
    .line 86
    iget-object v1, v6, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 87
    .line 88
    move-object v2, v1

    .line 89
    check-cast v2, Lcom/tencent/mobileqq/login/az;

    .line 90
    .line 91
    iget-object v7, v2, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 92
    .line 93
    move-object v2, v1

    .line 94
    check-cast v2, Lcom/tencent/mobileqq/login/az;

    .line 95
    .line 96
    iget-object v8, v2, Lcom/tencent/mobileqq/login/az;->g:Ljava/lang/String;

    .line 97
    .line 98
    check-cast v1, Lcom/tencent/mobileqq/login/az;

    .line 99
    .line 100
    iget-object v9, v1, Lcom/tencent/mobileqq/login/az;->i:[B

    .line 101
    .line 102
    iget-object v12, v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$a;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v6}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->q(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    move-object/from16 v10, p2

    .line 109
    .line 110
    move-object/from16 v11, p3

    .line 111
    .line 112
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->getSaltUinList(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
