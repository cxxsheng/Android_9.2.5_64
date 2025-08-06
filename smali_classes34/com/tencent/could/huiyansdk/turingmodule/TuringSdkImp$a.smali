.class public Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/turingcam/TuringCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->a(Landroid/view/View;Lcom/tencent/could/aicamare/CameraHolder;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;->a:Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onException(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;->a:Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/b;->a:Lcom/tencent/could/huiyansdk/turing/c;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/could/huiyansdk/turing/d;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, "onException throwable is null!"

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/turing/f;->f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;->setTuringEnvErrorStr(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 44
    .line 45
    iget-boolean v1, v1, Lcom/tencent/could/huiyansdk/turing/f;->l:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/turing/f;->d()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "AuthCheckStage"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "GetTuringTokenError"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendBuriedPointInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "turing face throwable: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v2, 0x2

    .line 94
    const-string/jumbo v3, "TuringSdkHelper"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 101
    .line 102
    iget-boolean p1, p1, Lcom/tencent/could/huiyansdk/turing/f;->p:Z

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    iget-object p1, v0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/could/huiyansdk/turing/f;->b(Lcom/tencent/could/huiyansdk/turing/f;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-string/jumbo p1, " error this is turing frame image risk!"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_1
    return-void
.end method

.method public onFinish(J[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p3, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;->a:Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/b;->a:Lcom/tencent/could/huiyansdk/turing/c;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/could/huiyansdk/turing/d;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/could/huiyansdk/turing/d;->a(J[B)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onFinishFrameCheck(J[B)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p3, v4, v1

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;->a:Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/could/huiyansdk/turing/b;->a:Lcom/tencent/could/huiyansdk/turing/c;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/could/huiyansdk/turing/d;

    .line 38
    .line 39
    iget-object p2, p1, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 40
    .line 41
    invoke-static {p2, v2}, Lcom/tencent/could/huiyansdk/turing/f;->e(Lcom/tencent/could/huiyansdk/turing/f;Z)Z

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/could/huiyansdk/turing/f;->f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "GetTuringFrameCheckOnFinish"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "AuthCheckStage"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3, v0, v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendBuriedPointInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p1, p1, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/could/huiyansdk/turing/f;->f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;->setTuringFrameResult(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->doOnStreamRiskDataSuccess(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public onPreviewAvailable()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;->a:Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/b;->a:Lcom/tencent/could/huiyansdk/turing/c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/could/huiyansdk/turing/d;

    .line 23
    .line 24
    const-string/jumbo v1, "TuringSdkHelper"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onPreviewAvailable!"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/turing/f;->a(Lcom/tencent/could/huiyansdk/turing/f;)Lcom/tencent/could/huiyansdk/turing/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/could/huiyansdk/turing/a;->b()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onPreviewDestroyed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;->a:Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/b;->a:Lcom/tencent/could/huiyansdk/turing/c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/could/huiyansdk/turing/d;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2}, Lcom/tencent/could/huiyansdk/turing/f;->a(Lcom/tencent/could/huiyansdk/turing/f;Z)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "TuringSdkHelper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onPreviewDestroyed!"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/turing/f;->a(Lcom/tencent/could/huiyansdk/turing/f;)Lcom/tencent/could/huiyansdk/turing/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/could/huiyansdk/turing/a;->a()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
