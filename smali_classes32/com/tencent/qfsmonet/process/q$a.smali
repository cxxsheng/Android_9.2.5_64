.class Lcom/tencent/qfsmonet/process/q$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/inputstream/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qfsmonet/process/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qfsmonet/process/q;


# direct methods
.method constructor <init>(Lcom/tencent/qfsmonet/process/q;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/q$a;->a:Lcom/tencent/qfsmonet/process/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qfsmonet/process/q$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/q$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q$a;->a:Lcom/tencent/qfsmonet/process/q;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qfsmonet/process/q;->c(Lcom/tencent/qfsmonet/process/q;)Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q$a;->a:Lcom/tencent/qfsmonet/process/q;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qfsmonet/process/q;->c(Lcom/tencent/qfsmonet/process/q;)Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/tencent/qfsmonet/outputstream/a;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q$a;->a:Lcom/tencent/qfsmonet/process/q;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qfsmonet/process/q;->c(Lcom/tencent/qfsmonet/process/q;)Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qfsmonet/outputstream/a;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/qfsmonet/outputstream/a;->a()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/qfsmonet/api/data/MonetPacket;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qfsmonet/api/data/MonetPacket;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/q$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/q$a;->a:Lcom/tencent/qfsmonet/process/q;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/qfsmonet/process/q;->b(Lcom/tencent/qfsmonet/process/q;Ljava/lang/String;Lcom/tencent/qfsmonet/api/data/MonetPacket;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
