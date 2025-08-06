.class public final Lcom/tencent/magicbrush/ui/j;
.super Lcom/tencent/magicbrush/ui/a;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final f:I

.field public final g:J

.field public h:I

.field public final i:Lcom/tencent/magicbrush/ui/j$a;

.field public j:J

.field public final k:Lcom/tencent/magicbrush/ui/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/r8/b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "jsThreadHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/magicbrush/ui/a;-><init>(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/r8/b;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/magicbrush/ui/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/16 p1, 0x3c

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/magicbrush/ui/j;->f:I

    .line 34
    .line 35
    int-to-long p1, p1

    .line 36
    const-wide/32 v0, 0x3b9aca00

    .line 37
    .line 38
    .line 39
    div-long/2addr v0, p1

    .line 40
    iput-wide v0, p0, Lcom/tencent/magicbrush/ui/j;->g:J

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/magicbrush/ui/j$a;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/magicbrush/ui/j$a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/magicbrush/ui/j;->i:Lcom/tencent/magicbrush/ui/j$a;

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/magicbrush/ui/a$b;->d:Lcom/tencent/magicbrush/ui/a$b;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/magicbrush/ui/j;->k:Lcom/tencent/magicbrush/ui/a$b;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public f()Lcom/tencent/magicbrush/ui/a$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/magicbrush/ui/a$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/j;->k:Lcom/tencent/magicbrush/ui/a$b;

    .line 20
    .line 21
    return-object v0
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/magicbrush/ui/j;->j:J

    .line 19
    .line 20
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/magicbrush/ui/j;->j:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/magicbrush/ui/a;->c()Lcom/tencent/luggage/wxa/r8/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/r8/b;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-virtual {p0}, Lcom/tencent/magicbrush/ui/a;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-wide v0, p0, Lcom/tencent/magicbrush/ui/j;->j:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/magicbrush/ui/j;->j:J

    .line 36
    .line 37
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, p0, Lcom/tencent/magicbrush/ui/j;->j:J

    .line 42
    .line 43
    sub-long v2, v0, v2

    .line 44
    .line 45
    iget-wide v4, p0, Lcom/tencent/magicbrush/ui/j;->g:J

    .line 46
    .line 47
    cmp-long v6, v2, v4

    .line 48
    .line 49
    if-ltz v6, :cond_3

    .line 50
    .line 51
    div-long v6, v2, v4

    .line 52
    .line 53
    long-to-int v6, v6

    .line 54
    iput v6, p0, Lcom/tencent/magicbrush/ui/j;->h:I

    .line 55
    .line 56
    rem-long/2addr v2, v4

    .line 57
    sub-long/2addr v0, v2

    .line 58
    iput-wide v0, p0, Lcom/tencent/magicbrush/ui/j;->j:J

    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/j;->i:Lcom/tencent/magicbrush/ui/j$a;

    .line 61
    .line 62
    iget-wide v1, p0, Lcom/tencent/magicbrush/ui/j;->j:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/v8/a;->a(J)V

    .line 65
    .line 66
    .line 67
    iget-wide v0, p0, Lcom/tencent/magicbrush/ui/j;->j:J

    .line 68
    .line 69
    long-to-double v0, v0

    .line 70
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    div-double/2addr v0, v2

    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/tencent/magicbrush/ui/a;->a(D)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iget-wide v2, p0, Lcom/tencent/magicbrush/ui/j;->j:J

    .line 84
    .line 85
    sub-long/2addr v0, v2

    .line 86
    iget-wide v4, p0, Lcom/tencent/magicbrush/ui/j;->g:J

    .line 87
    .line 88
    add-long/2addr v2, v4

    .line 89
    iput-wide v2, p0, Lcom/tencent/magicbrush/ui/j;->j:J

    .line 90
    .line 91
    cmp-long v0, v0, v4

    .line 92
    .line 93
    if-gez v0, :cond_5

    .line 94
    .line 95
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iget-wide v2, p0, Lcom/tencent/magicbrush/ui/j;->j:J

    .line 100
    .line 101
    cmp-long v0, v0, v2

    .line 102
    .line 103
    if-ltz v0, :cond_4

    .line 104
    .line 105
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/magicbrush/ui/a;->c()Lcom/tencent/luggage/wxa/r8/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/r8/b;->a(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
