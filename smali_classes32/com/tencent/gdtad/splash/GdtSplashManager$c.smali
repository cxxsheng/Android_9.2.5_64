.class final Lcom/tencent/gdtad/splash/GdtSplashManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/splash/TGSplashAdListenerV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/splash/GdtSplashManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public onADClicked()V
    .locals 5

    .line 1
    const-string/jumbo v0, "[realTime order onADClicked]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtSplashManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$c;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/gdtad/splash/GdtSplashManager;->i(Lcom/tencent/gdtad/splash/GdtSplashManager;Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->c(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/qq/e/tg/splash/SplashOrder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/gdtad/splash/u;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lcom/tencent/gdtad/splash/GdtSplashManager;->c(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/qq/e/tg/splash/SplashOrder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/qq/e/tg/splash/SplashOrder;->getCl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onADDismissed()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[realTime order onADDismissed]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtSplashManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$c;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/GdtSplashManager;->i(Lcom/tencent/gdtad/splash/GdtSplashManager;Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onADExposure()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[realTime order onADExposure]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onADFetch()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[realTime order onADFetch]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onADFetchWithResult(Lcom/qq/e/tg/splash/SplashOrder;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[realTime order onADFetchWithResult] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "GdtSplashManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->g(Lcom/tencent/gdtad/splash/GdtSplashManager;Lcom/qq/e/tg/splash/SplashOrder;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "[realTime order onADFetchWithResult pre show] "

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->d(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/tencent/gdtad/splash/statistics/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/SplashOrder;->getCl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/gdtad/splash/statistics/c;->p(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$c;->a:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->j(Lcom/tencent/gdtad/splash/GdtSplashManager;Ljava/lang/ref/WeakReference;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v0, 0x1414bf

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->C(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method public onADPresent()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[realTime order onADPresent]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onADSkip()V
    .locals 5

    .line 1
    const-string/jumbo v0, "[realTime order onADSkip]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtSplashManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$c;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/gdtad/splash/GdtSplashManager;->i(Lcom/tencent/gdtad/splash/GdtSplashManager;Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->c(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/qq/e/tg/splash/SplashOrder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/gdtad/splash/u;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lcom/tencent/gdtad/splash/GdtSplashManager;->c(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/qq/e/tg/splash/SplashOrder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/qq/e/tg/splash/SplashOrder;->getCl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onADTick(J)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[realTime order onADTick]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "GdtSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 3

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getSubErrorCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[realTime order onNoAD] errorCode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " subErrorCode:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "GdtSplashManager"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->g(Lcom/tencent/gdtad/splash/GdtSplashManager;Lcom/qq/e/tg/splash/SplashOrder;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x1414c0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->C(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
