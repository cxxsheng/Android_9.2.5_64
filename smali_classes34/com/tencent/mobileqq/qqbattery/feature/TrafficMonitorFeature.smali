.class public Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;
.super Lcom/tencent/mobileqq/qqbattery/feature/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public e:Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

.field public f:La/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqbattery/feature/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->e:Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 21
    .line 22
    new-instance v0, La/a;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$1;-><init>(Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, La/a;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->f:La/a;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqbattery/feature/a;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->f:La/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/g;->i()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->f:La/a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/high16 v0, -0x80000000

    .line 24
    .line 25
    return v0
.end method

.method public f(Landroid/content/Context;)Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Li/e;->a(Landroid/content/Context;)Li/e$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p1, Li/e$a;->a:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->d:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 43
    .line 44
    iget-wide v1, p1, Li/e$a;->b:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->e:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 55
    .line 56
    iget-wide v1, p1, Li/e$a;->c:J

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->f:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 67
    .line 68
    iget-wide v1, p1, Li/e$a;->d:J

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 79
    .line 80
    iget-wide v1, p1, Li/e$a;->e:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 91
    .line 92
    iget-wide v1, p1, Li/e$a;->f:J

    .line 93
    .line 94
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->i:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 103
    .line 104
    iget-wide v1, p1, Li/e$a;->g:J

    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->j:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 115
    .line 116
    iget-wide v1, p1, Li/e$a;->h:J

    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->k:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 127
    .line 128
    return-object v0
.end method

.method public g()Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/e;->b()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->f(Landroid/content/Context;)Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->e:Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->e:Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->c(Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->c:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 45
    .line 46
    goto :goto_0
.end method
