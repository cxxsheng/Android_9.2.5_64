.class Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmt/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->r()Lot/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lmt/a;Lmt/c;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->F(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->E(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "RealTimeSelectOrderTask onRequestFailed but is timeout now."

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of p1, p2, Lcom/tencent/ams/fusion/service/splash/data/b/b;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    check-cast p2, Lcom/tencent/ams/fusion/service/splash/data/b/b;

    .line 42
    .line 43
    iget p1, p2, Lcom/tencent/ams/fusion/service/splash/data/b/b;->b:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/high16 p1, -0x80000000

    .line 47
    .line 48
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "RealTimeSelectOrderTask onRequestFailed "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 70
    .line 71
    const/16 v1, 0x69

    .line 72
    .line 73
    int-to-long v2, p1

    .line 74
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->G(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lot/c;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2}, Lot/c;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 83
    .line 84
    iget-wide v5, p2, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 85
    .line 86
    invoke-static/range {v0 .. v6}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->w(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;IJIJ)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->v(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public b(Lmt/a;Lmt/c;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "RealTimeSelectOrderTask onRequestFinish cost: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 32
    .line 33
    iget-wide v2, v2, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 34
    .line 35
    sub-long/2addr v0, v2

    .line 36
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->F(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Z)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->E(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const-string/jumbo p1, "RealTimeSelectOrderTask onRequestFinish but is timeout now."

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 68
    .line 69
    const/16 v1, 0x68

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->G(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;)Lot/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lot/c;->b()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const-wide/16 v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 87
    .line 88
    iget-wide v4, p1, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/a;->c:J

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->x(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;IJJ)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f$a;->a:Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;

    .line 94
    .line 95
    instance-of v0, p2, Lcom/tencent/ams/fusion/service/splash/data/b/b;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    check-cast p2, Lcom/tencent/ams/fusion/service/splash/data/e;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 p2, 0x0

    .line 103
    :goto_1
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;->y(Lcom/tencent/ams/fusion/service/splash/c/a/a/d/f;Lcom/tencent/ams/fusion/service/splash/data/e;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
