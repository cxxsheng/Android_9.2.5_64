.class public abstract Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/auto/engine/loader/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/auto/engine/loader/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->a:Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->a:Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/b;->g(Z)Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->a:Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->b()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/b;->f(Ljava/util/List;)Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->a:Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a$a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a$a;-><init>(Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/b;->h(Lcom/tencent/mobileqq/auto/engine/loader/b$a;)Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->a:Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->c(Lcom/tencent/mobileqq/auto/engine/loader/b;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->a:Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/auto/engine/loader/b;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public d(Z)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->a:Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/auto/engine/loader/b;->e(Z)Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public e(Z)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->a:Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/auto/engine/loader/b;->i(Z)Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method abstract f()Z
.end method

.method public g(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method
