.class Lcom/tencent/mobileqq/login/AccountLoginMainline$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/verify/PuzzleVerifyComponent$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/AccountLoginMainline;->startPuzzleVerify(ILcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;

.field final synthetic e:Lcom/tencent/mobileqq/login/AccountLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/AccountLoginMainline;JLandroid/os/Bundle;ILcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->c:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->d:Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p4, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p6, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "LoginMainline_Account"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 27
    .line 28
    const-string/jumbo v4, "0X800C27A"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v6, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->a:J

    .line 37
    .line 38
    sub-long/2addr v0, v6

    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string/jumbo v7, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->m(Lcom/tencent/mobileqq/login/AccountLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->onLoginCancel()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v3, 0x5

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
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, "PuzzleVerify result="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p3, "LoginMainline_Account"

    .line 56
    .line 57
    .line 58
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 62
    .line 63
    const-string/jumbo v3, "0X800C27A"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide p3

    .line 71
    iget-wide v5, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->a:J

    .line 72
    .line 73
    sub-long/2addr p3, v5

    .line 74
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string/jumbo v6, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->m(Lcom/tencent/mobileqq/login/AccountLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->b:Landroid/os/Bundle;

    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 90
    .line 91
    iget-object p3, p3, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 92
    .line 93
    move-object p4, p3

    .line 94
    check-cast p4, Lcom/tencent/mobileqq/login/c;

    .line 95
    .line 96
    iget-boolean p4, p4, Lcom/tencent/mobileqq/login/c;->k:Z

    .line 97
    .line 98
    if-eqz p4, :cond_1

    .line 99
    .line 100
    move-object p4, p3

    .line 101
    check-cast p4, Lcom/tencent/mobileqq/login/c;

    .line 102
    .line 103
    iget-object p4, p4, Lcom/tencent/mobileqq/login/c;->m:Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz p4, :cond_1

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    check-cast p3, Lcom/tencent/mobileqq/login/c;

    .line 110
    .line 111
    iget-object p3, p3, Lcom/tencent/mobileqq/login/c;->m:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    const-string/jumbo p4, "businessType"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p4, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->e:Lcom/tencent/mobileqq/login/AccountLoginMainline;

    .line 124
    .line 125
    invoke-static {p3, p1, v1}, Lcom/tencent/mobileqq/login/AccountLoginMainline;->k(Lcom/tencent/mobileqq/login/AccountLoginMainline;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget p3, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->c:I

    .line 130
    .line 131
    iget-object p4, p0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b;->d:Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/login/AccountLoginMainline$b$a;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/AccountLoginMainline$b$a;-><init>(Lcom/tencent/mobileqq/login/AccountLoginMainline$b;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p3, p2, p4, p1, v0}, Lcom/tencent/mobileqq/login/servlet/b;->h(ILjava/lang/String;Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/servlet/d;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
