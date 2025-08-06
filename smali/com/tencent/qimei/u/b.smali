.class public Lcom/tencent/qimei/u/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oaid2/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/u/d;

.field public final synthetic b:Lcom/tencent/qimei/u/c;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/u/c;Lcom/tencent/qimei/u/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/u/b;->b:Lcom/tencent/qimei/u/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qimei/u/b;->a:Lcom/tencent/qimei/u/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qimei/u/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResult(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qimei/u/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/qimei/u/b;->b:Lcom/tencent/qimei/u/c;

    .line 35
    .line 36
    iput-object p3, p1, Lcom/tencent/qimei/u/c;->h:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_1
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qimei/u/b;->b:Lcom/tencent/qimei/u/c;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    iget-object v0, p0, Lcom/tencent/qimei/u/b;->b:Lcom/tencent/qimei/u/c;

    .line 56
    .line 57
    iget-wide v3, v0, Lcom/tencent/qimei/u/c;->b:J

    .line 58
    .line 59
    sub-long/2addr p2, v3

    .line 60
    iput-wide p2, p1, Lcom/tencent/qimei/u/c;->c:J

    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/qimei/u/b;->a:Lcom/tencent/qimei/u/d;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    xor-int/lit8 p2, v1, 0x1

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lcom/tencent/qimei/u/d;->a(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
