.class Lcom/tencent/tedger/init/EdgeInitStateManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzg4/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/init/EdgeInitStateManager;->R(Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;Lzg4/j$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

.field final synthetic b:Lzg4/j$a;

.field final synthetic c:Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

.field final synthetic d:Lzg4/j$b;

.field final synthetic e:Lcom/tencent/tedger/init/EdgeInitStateManager;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/init/EdgeInitStateManager;Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;Lzg4/j$b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->e:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->a:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->b:Lzg4/j$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->c:Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->d:Lzg4/j$b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->d:Lzg4/j$b;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lzg4/j$b;->a(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public success()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->e:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->M(Lcom/tencent/tedger/init/EdgeInitStateManager;)Lcom/tencent/tedgecontext/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "sdk init success to step: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->a:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "TEdgeInitStateManager"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->e:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->a:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/tedger/init/EdgeInitStateManager;->J(Lcom/tencent/tedger/init/EdgeInitStateManager;Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->e:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->b:Lzg4/j$a;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->c:Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$c;->d:Lzg4/j$b;

    .line 62
    .line 63
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/tedger/init/EdgeInitStateManager;->N(Lcom/tencent/tedger/init/EdgeInitStateManager;Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;Lzg4/j$b;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
