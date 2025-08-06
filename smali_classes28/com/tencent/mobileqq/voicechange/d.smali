.class public Lcom/tencent/mobileqq/voicechange/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Z

.field e:Z

.field f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZZZZLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/voicechange/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p6, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/voicechange/d;->a:Z

    .line 63
    .line 64
    iput-boolean p2, p0, Lcom/tencent/mobileqq/voicechange/d;->b:Z

    .line 65
    .line 66
    iput-boolean p3, p0, Lcom/tencent/mobileqq/voicechange/d;->c:Z

    .line 67
    .line 68
    iput-boolean p4, p0, Lcom/tencent/mobileqq/voicechange/d;->d:Z

    .line 69
    .line 70
    iput-boolean p5, p0, Lcom/tencent/mobileqq/voicechange/d;->e:Z

    .line 71
    .line 72
    iput-object p6, p0, Lcom/tencent/mobileqq/voicechange/d;->f:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/voicechange/d;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/voicechange/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, v7

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/voicechange/d;-><init>(ZZZZZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/mobileqq/voicechange/d;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/voicechange/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v0, v7

    .line 9
    move-object v6, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/voicechange/d;-><init>(ZZZZZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method
