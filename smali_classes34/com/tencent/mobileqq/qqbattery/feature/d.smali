.class public Lcom/tencent/mobileqq/qqbattery/feature/d;
.super Lcom/tencent/mobileqq/qqbattery/feature/a;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqbattery/feature/d$a;,
        Lcom/tencent/mobileqq/qqbattery/feature/d$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:F

.field public D:I

.field public E:I

.field public F:J

.field public G:Z

.field public e:J

.field public f:Lcom/tencent/mobileqq/qqbattery/feature/d$a;

.field public h:Landroid/os/Handler;

.field public i:Z

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqbattery/feature/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqbattery/feature/a;->a(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->i:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    iput v0, p1, Landroid/os/Message;->what:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 42
    .line 43
    const-wide/16 v1, 0x7530

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x3

    .line 55
    iput v0, p1, Landroid/os/Message;->what:I

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x2

    .line 70
    iput v0, p1, Landroid/os/Message;->what:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7fffffff

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public d(Lcom/tencent/mobileqq/qqbattery/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqbattery/feature/a;->d(Lcom/tencent/mobileqq/qqbattery/g;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/g;->l()Landroid/os/HandlerThread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/g;->h()Lcom/tencent/mobileqq/qqbattery/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/b;->e()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->i:Z

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/g;->h()Lcom/tencent/mobileqq/qqbattery/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p1, p1, Lcom/tencent/mobileqq/qqbattery/b;->h:F

    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->C:F

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/g;->h()Lcom/tencent/mobileqq/qqbattery/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget p1, p1, Lcom/tencent/mobileqq/qqbattery/b;->i:I

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->D:I

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/g;->h()Lcom/tencent/mobileqq/qqbattery/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget p1, p1, Lcom/tencent/mobileqq/qqbattery/b;->j:I

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->E:I

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/g;->h()Lcom/tencent/mobileqq/qqbattery/b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/b;->c()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->F:J

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/g;->h()Lcom/tencent/mobileqq/qqbattery/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/b;->f()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->G:Z

    .line 101
    .line 102
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "QQBattery_JiffiesMonitorFeature"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final f(Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;JZZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$a<",
            "Lcom/tencent/mobileqq/qqbattery/feature/d$a;",
            ">;JZZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "checkBadThread duringMillis = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v2, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v3, "QQBattery_JiffiesMonitorFeature"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    move v4, v1

    .line 80
    :goto_0
    iget-object v5, p1, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->c:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 81
    .line 82
    check-cast v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 83
    .line 84
    iget-object v5, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/16 v6, 0xa

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ge v4, v5, :cond_6

    .line 101
    .line 102
    iget-object v5, p1, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;->c:Lcom/tencent/mobileqq/qqbattery/feature/e$a;

    .line 103
    .line 104
    check-cast v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 105
    .line 106
    iget-object v5, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$c;->a()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;

    .line 117
    .line 118
    const-string/jumbo v6, "Print top thread : name = "

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Lcom/tencent/mobileqq/qqbattery/feature/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v7, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, ", stat = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v7, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v7, ", tid = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v7, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->c:I

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, ", Jiffies = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->b()Ljava/lang/Number;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-array v7, v1, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v3, v6, v7}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    if-eqz p4, :cond_5

    .line 175
    .line 176
    if-nez v2, :cond_1

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_4

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Ljava/util/Map$Entry;

    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Ljava/lang/Thread;

    .line 207
    .line 208
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, [Ljava/lang/StackTraceElement;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iget-object v9, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-nez v9, :cond_3

    .line 225
    .line 226
    iget-object v9, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_2

    .line 233
    .line 234
    :cond_3
    invoke-static {v7}, Li/a;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    new-instance v8, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v9, "Print top thread stack : "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    new-array v9, v1, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v3, v8, v9}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iput-object v7, v5, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->g:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_6
    if-eqz p5, :cond_7

    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/g;->g()Lcom/tencent/mobileqq/qqbattery/a;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/mobileqq/qqbattery/a;->b(Ljava/util/List;J)V

    .line 280
    .line 281
    .line 282
    :cond_7
    return-void
.end method

.method public g()Lcom/tencent/mobileqq/qqbattery/feature/d$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqbattery/feature/d$b;->a()Lcom/tencent/mobileqq/qqbattery/feature/d$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->G:Z

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->c(Lcom/tencent/mobileqq/qqbattery/feature/d$b;Z)Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public h()F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->m:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/d;->m:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    sub-int/2addr v3, v1

    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const-string/jumbo v8, "QQBattery_JiffiesMonitorFeature"

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqbattery/feature/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v9, 0x0

    .line 30
    :try_start_0
    iget v0, v0, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    const-string/jumbo v1, ", during = "

    .line 33
    .line 34
    .line 35
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    const/4 v12, 0x1

    .line 38
    if-ne v0, v12, :cond_4

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqbattery/feature/d;->g()Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v2, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->e:J

    .line 45
    .line 46
    cmp-long v2, v2, v10

    .line 47
    .line 48
    if-gtz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->f:Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iget-wide v4, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->e:J

    .line 59
    .line 60
    sub-long v3, v2, v4

    .line 61
    .line 62
    cmp-long v2, v3, v10

    .line 63
    .line 64
    if-gtz v2, :cond_2

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "skip invalid battery tracing, bgn = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v5, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->e:J

    .line 78
    .line 79
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-array v1, v9, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v8, v0, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return v12

    .line 98
    :cond_2
    iget-object v1, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->f:Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->d(Lcom/tencent/mobileqq/qqbattery/feature/d$a;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v1, p0

    .line 107
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqbattery/feature/d;->f(Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;JZZ)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    iput-wide v1, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->e:J

    .line 115
    .line 116
    iput-object v0, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->f:Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 117
    .line 118
    iget-object v0, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput v12, v0, Landroid/os/Message;->what:I

    .line 125
    .line 126
    iget-object v1, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 127
    .line 128
    iget-wide v2, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->F:J

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 131
    .line 132
    .line 133
    return v12

    .line 134
    :cond_4
    const/4 v13, 0x0

    .line 135
    const/4 v2, 0x2

    .line 136
    if-ne v0, v2, :cond_5

    .line 137
    .line 138
    iput-wide v10, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->e:J

    .line 139
    .line 140
    iput-object v13, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->f:Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 141
    .line 142
    iget-object v0, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 143
    .line 144
    invoke-virtual {v0, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 145
    .line 146
    .line 147
    return v12

    .line 148
    :cond_5
    const/4 v14, 0x3

    .line 149
    if-ne v0, v14, :cond_c

    .line 150
    .line 151
    iget-object v0, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->m:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object v2, v7, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqbattery/g;->j()Lcom/tencent/mobileqq/qqbattery/c;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqbattery/c;->getCpuUsage()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v0, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->m:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget v2, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->E:I

    .line 177
    .line 178
    if-lt v0, v2, :cond_9

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    move v2, v9

    .line 182
    :goto_0
    iget v3, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->E:I

    .line 183
    .line 184
    if-ge v2, v3, :cond_6

    .line 185
    .line 186
    iget-object v3, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->m:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    sub-int/2addr v4, v12

    .line 193
    sub-int/2addr v4, v2

    .line 194
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/Float;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    add-float/2addr v0, v3

    .line 205
    add-int/lit8 v2, v2, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_6
    int-to-float v2, v3

    .line 209
    div-float/2addr v0, v2

    .line 210
    iget v2, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->C:F

    .line 211
    .line 212
    cmpl-float v0, v0, v2

    .line 213
    .line 214
    if-ltz v0, :cond_9

    .line 215
    .line 216
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    iget-wide v4, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->e:J

    .line 221
    .line 222
    sub-long v3, v2, v4

    .line 223
    .line 224
    cmp-long v0, v3, v10

    .line 225
    .line 226
    if-gtz v0, :cond_7

    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "skip invalid cpu tracing, bgn = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-wide v5, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->e:J

    .line 240
    .line 241
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-array v1, v9, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v8, v0, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return v12

    .line 260
    :cond_7
    iget-object v0, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->f:Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 261
    .line 262
    if-nez v0, :cond_8

    .line 263
    .line 264
    return v12

    .line 265
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqbattery/feature/d;->g()Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v1, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->f:Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/feature/d$a;->d(Lcom/tencent/mobileqq/qqbattery/feature/d$a;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v5, 0x1

    .line 276
    const/4 v6, 0x1

    .line 277
    move-object v1, p0

    .line 278
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqbattery/feature/d;->f(Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;JZZ)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->m:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 284
    .line 285
    .line 286
    iput-wide v10, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->e:J

    .line 287
    .line 288
    iput-object v13, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->f:Lcom/tencent/mobileqq/qqbattery/feature/d$a;

    .line 289
    .line 290
    iget-object v0, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 291
    .line 292
    invoke-virtual {v0, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 296
    .line 297
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput v12, v0, Landroid/os/Message;->what:I

    .line 302
    .line 303
    iget-object v1, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 304
    .line 305
    iget-wide v2, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->F:J

    .line 306
    .line 307
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 308
    .line 309
    .line 310
    :cond_9
    iget-object v0, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 311
    .line 312
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput v14, v0, Landroid/os/Message;->what:I

    .line 317
    .line 318
    iget-object v1, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->h:Landroid/os/Handler;

    .line 319
    .line 320
    const-wide/16 v2, 0x7530

    .line 321
    .line 322
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 323
    .line 324
    .line 325
    iget-object v0, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->m:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iget v1, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->D:I

    .line 332
    .line 333
    if-lt v0, v1, :cond_b

    .line 334
    .line 335
    iget-object v0, v7, Lcom/tencent/mobileqq/qqbattery/feature/d;->m:Ljava/util/ArrayList;

    .line 336
    .line 337
    if-nez v0, :cond_a

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    div-int/lit8 v2, v1, 0x2

    .line 345
    .line 346
    sub-int/2addr v1, v12

    .line 347
    if-ge v2, v1, :cond_b

    .line 348
    .line 349
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 354
    .line 355
    .line 356
    :cond_b
    :goto_1
    return v12

    .line 357
    :catch_0
    move-exception v0

    .line 358
    new-array v1, v9, [Ljava/lang/Object;

    .line 359
    .line 360
    const-string/jumbo v2, ""

    .line 361
    .line 362
    .line 363
    invoke-static {v8, v0, v2, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_c
    return v9
.end method
