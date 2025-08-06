.class Lcom/tencent/ams/fusion/service/splash/b/b/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmt/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/service/splash/b/b/b;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/fusion/service/splash/b/b/b;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/service/splash/b/b/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->a:Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "PreloadRequestTask onRequestFailed:"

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
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->a:Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 32
    .line 33
    iget-wide v2, v2, Lcom/tencent/ams/fusion/service/splash/b/b/b;->g:J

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
    invoke-static {p1}, Lcom/tencent/ams/fusion/a/f;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    instance-of p1, p2, Lcom/tencent/ams/fusion/service/splash/data/b/c;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    move-object v0, p2

    .line 51
    check-cast v0, Lcom/tencent/ams/fusion/service/splash/data/b/c;

    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/ams/fusion/service/splash/data/b/c;->a:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, -0x1

    .line 57
    :goto_0
    if-eqz p1, :cond_2

    .line 58
    .line 59
    check-cast p2, Lcom/tencent/ams/fusion/service/splash/data/b/c;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/service/splash/data/b/c;->b()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    :goto_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->a:Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 68
    .line 69
    const/16 v2, 0x192

    .line 70
    .line 71
    int-to-long v3, v0

    .line 72
    iget-wide v5, v1, Lcom/tencent/ams/fusion/service/splash/b/b/b;->g:J

    .line 73
    .line 74
    move v7, p1

    .line 75
    invoke-static/range {v1 .. v7}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->j(Lcom/tencent/ams/fusion/service/splash/b/b/b;IJJI)V

    .line 76
    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->a:Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a(Lcom/tencent/ams/fusion/service/splash/b/b/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object p2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->a:Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->q(Lcom/tencent/ams/fusion/service/splash/b/b/b;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-ge p1, p2, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->a:Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->a(Lcom/tencent/ams/fusion/service/splash/b/b/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->a:Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->s()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->a:Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    const/16 v0, 0x40

    .line 117
    .line 118
    invoke-static {p1, p2, v0}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->l(Lcom/tencent/ams/fusion/service/splash/b/b/b;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-void
.end method

.method public b(Lmt/a;Lmt/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "PreloadRequestTask onRequestFinish:"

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
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->a:Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 32
    .line 33
    iget-wide v2, v2, Lcom/tencent/ams/fusion/service/splash/b/b/b;->g:J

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
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->a:Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 47
    .line 48
    instance-of v0, p2, Lcom/tencent/ams/fusion/service/splash/data/b/c;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    move-object v0, p2

    .line 53
    check-cast v0, Lcom/tencent/ams/fusion/service/splash/data/b/c;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/splash/data/b/c;->b()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->a:Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 62
    .line 63
    iget-wide v1, v1, Lcom/tencent/ams/fusion/service/splash/b/b/b;->g:J

    .line 64
    .line 65
    const/16 v3, 0x191

    .line 66
    .line 67
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->i(Lcom/tencent/ams/fusion/service/splash/b/b/b;IIJ)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/b$a;->a:Lcom/tencent/ams/fusion/service/splash/b/b/b;

    .line 71
    .line 72
    instance-of v0, p2, Lcom/tencent/ams/fusion/service/splash/data/g;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    check-cast p2, Lcom/tencent/ams/fusion/service/splash/data/g;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 p2, 0x0

    .line 80
    :goto_1
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/service/splash/b/b/b;->k(Lcom/tencent/ams/fusion/service/splash/b/b/b;Lcom/tencent/ams/fusion/service/splash/data/g;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
