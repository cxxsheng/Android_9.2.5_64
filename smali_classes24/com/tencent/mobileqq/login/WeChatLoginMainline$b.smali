.class Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/accountbinding/fragment/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/WeChatLoginMainline;->startBindLogin(Lcom/tencent/mobileqq/register/bean/WechatInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/login/WeChatLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/WeChatLoginMainline;JZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->c:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->a:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "onBindLoginSuccess uin="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "LoginMainline_WeChat"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->c:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 50
    .line 51
    const-string/jumbo v6, "0X800C3A4"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-wide v8, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->a:J

    .line 60
    .line 61
    sub-long/2addr v2, v8

    .line 62
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string/jumbo v9, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->q(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v12, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->c:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 79
    .line 80
    const-string/jumbo v13, "0X800C450"

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const-string/jumbo v15, ""

    .line 85
    .line 86
    .line 87
    iget-boolean v2, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->b:Z

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    const-string/jumbo v2, "1"

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const-string/jumbo v2, "2"

    .line 96
    .line 97
    .line 98
    :goto_0
    move-object/from16 v16, v2

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    const-string/jumbo v18, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->q(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->c:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 111
    .line 112
    new-instance v3, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->onLoginSuccess(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "onBindCancel"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "LoginMainline_WeChat"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->c:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 29
    .line 30
    const-string/jumbo v5, "0X800C3A4"

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-wide v7, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->a:J

    .line 39
    .line 40
    sub-long/2addr v1, v7

    .line 41
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string/jumbo v8, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->q(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v11, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->c:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 58
    .line 59
    const-string/jumbo v12, "0X800C450"

    .line 60
    .line 61
    .line 62
    const/4 v13, 0x1

    .line 63
    const-string/jumbo v14, ""

    .line 64
    .line 65
    .line 66
    iget-boolean v1, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->b:Z

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const-string/jumbo v1, "1"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string/jumbo v1, "2"

    .line 75
    .line 76
    .line 77
    :goto_0
    move-object v15, v1

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    const-string/jumbo v17, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v11 .. v17}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->q(Lcom/tencent/mobileqq/login/WeChatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/login/WeChatLoginMainline$b;->c:Lcom/tencent/mobileqq/login/WeChatLoginMainline;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/login/WeChatLoginMainline;->onLoginCancel()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
