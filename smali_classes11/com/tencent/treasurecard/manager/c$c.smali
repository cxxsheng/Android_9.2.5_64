.class Lcom/tencent/treasurecard/manager/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmq4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/treasurecard/manager/c;->j(Lmq4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lmq4/a;

.field final synthetic b:Lcom/tencent/treasurecard/manager/d;

.field final synthetic c:Lmq4/a;

.field final synthetic d:Lcom/tencent/treasurecard/manager/c;


# direct methods
.method constructor <init>(Lcom/tencent/treasurecard/manager/c;Lmq4/a;Lcom/tencent/treasurecard/manager/d;Lmq4/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/treasurecard/manager/c$c;->d:Lcom/tencent/treasurecard/manager/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/treasurecard/manager/c$c;->a:Lmq4/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/treasurecard/manager/c$c;->b:Lcom/tencent/treasurecard/manager/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/treasurecard/manager/c$c;->c:Lmq4/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/treasurecard/manager/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/treasurecard/manager/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/treasurecard/manager/c$c;->a:Lmq4/a;

    .line 19
    .line 20
    const-string/jumbo v0, "pcIdRequest is failed"

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1, v0}, Lmq4/a;->a(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/treasurecard/manager/c$c;->a:Lmq4/a;

    .line 32
    .line 33
    const-string/jumbo v0, "pcId is error"

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p1, v0}, Lmq4/a;->a(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/tencent/treasurecard/manager/c$c;->b:Lcom/tencent/treasurecard/manager/d;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/treasurecard/manager/d;->h()Lcom/tencent/treasurecard/manager/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/treasurecard/manager/a;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/treasurecard/manager/c$c;->d:Lcom/tencent/treasurecard/manager/c;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/treasurecard/manager/c;->a:Lmq4/b;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/treasurecard/manager/c$c;->c:Lmq4/a;

    .line 56
    .line 57
    invoke-interface {p1, p2, v0}, Lmq4/b;->b(Ljava/lang/String;Lmq4/a;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
