.class Lcom/tencent/mobileqq/msf/sdk/l$d;
.super Lcom/tencent/mobileqq/msf/sdk/l$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/sdk/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/msf/sdk/l<",
        "TE;>.b;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/msf/sdk/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/sdk/l;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/l$d;->e:Lcom/tencent/mobileqq/msf/sdk/l;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/sdk/l$b;-><init>(Lcom/tencent/mobileqq/msf/sdk/l;)V

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/l$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/sdk/l;Lcom/tencent/mobileqq/msf/sdk/l$a;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/sdk/l$d;-><init>(Lcom/tencent/mobileqq/msf/sdk/l;)V

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/l$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/mobileqq/msf/sdk/l$e;)Lcom/tencent/mobileqq/msf/sdk/l$e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/msf/sdk/l$e<",
            "TE;>;)",
            "Lcom/tencent/mobileqq/msf/sdk/l$e<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/sdk/l$e;->c:Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 2
    .line 3
    return-object p1
.end method

.method b()Lcom/tencent/mobileqq/msf/sdk/l$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/msf/sdk/l$e<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/l$d;->e:Lcom/tencent/mobileqq/msf/sdk/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/l;->a:Lcom/tencent/mobileqq/msf/sdk/l$e;

    .line 4
    .line 5
    return-object v0
.end method
