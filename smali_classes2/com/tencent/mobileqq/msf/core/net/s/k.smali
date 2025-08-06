.class public abstract Lcom/tencent/mobileqq/msf/core/net/s/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:[Lcom/tencent/mobileqq/msf/core/net/s/g;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Lcom/tencent/mobileqq/msf/core/net/s/g;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/s/h;

    .line 23
    .line 24
    const-string/jumbo v3, "http://sqimg.qq.com/qq_product_operations/nettest/index.html"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "MobileQQ1"

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/msf/core/net/s/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/s/h;

    .line 37
    .line 38
    const-string/jumbo v3, "http://sqimg.qq.com/qq_product_operations/nettest/index2.html"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "MobileQQ2"

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/msf/core/net/s/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/k;->a:[Lcom/tencent/mobileqq/msf/core/net/s/g;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/mobileqq/msf/core/net/s/g;ILcom/tencent/mobileqq/msf/core/net/s/a$a;)Lcom/tencent/mobileqq/msf/core/net/s/a;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/msf/core/net/s/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/msf/core/net/s/g;->a:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/msf/core/net/s/h;

    .line 45
    .line 46
    new-instance v7, Lcom/tencent/mobileqq/msf/core/net/s/b;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/s/h;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p1, Lcom/tencent/mobileqq/msf/core/net/s/g;->b:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v5, 0x2710

    .line 53
    .line 54
    move-object v1, v7

    .line 55
    move v2, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/net/s/b;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/msf/core/net/s/a$a;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v7

    .line 61
    :goto_0
    return-object p1
.end method

.method public abstract a()V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract a(Ljava/lang/String;I)V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method
