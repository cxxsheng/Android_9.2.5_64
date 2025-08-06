.class Lcom/tencent/tinker/ziputils/ziputil/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Enumeration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tinker/ziputils/ziputil/i;->e()Ljava/util/Enumeration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Enumeration<",
        "Lcom/tencent/tinker/ziputils/ziputil/h;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field final synthetic b:Lcom/tencent/tinker/ziputils/ziputil/i;


# direct methods
.method constructor <init>(Lcom/tencent/tinker/ziputils/ziputil/i;Ljava/util/Iterator;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tinker/ziputils/ziputil/i$a;->b:Lcom/tencent/tinker/ziputils/ziputil/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tinker/ziputils/ziputil/i$a;->a:Ljava/util/Iterator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()Lcom/tencent/tinker/ziputils/ziputil/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i$a;->b:Lcom/tencent/tinker/ziputils/ziputil/i;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/tinker/ziputils/ziputil/i;->a(Lcom/tencent/tinker/ziputils/ziputil/i;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i$a;->a:Ljava/util/Iterator;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 31
    .line 32
    return-object v0
.end method

.method public hasMoreElements()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/ziputils/ziputil/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i$a;->b:Lcom/tencent/tinker/ziputils/ziputil/i;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/tinker/ziputils/ziputil/i;->a(Lcom/tencent/tinker/ziputils/ziputil/i;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tinker/ziputils/ziputil/i$a;->a:Ljava/util/Iterator;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public bridge synthetic nextElement()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tinker/ziputils/ziputil/i$a;->a()Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
