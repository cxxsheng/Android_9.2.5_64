.class Lcom/qwallet/pay/s$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/pay/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/s;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/qwallet/pay/b$a;)Lcom/qwallet/pay/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/pay/b;

.field final synthetic e:Lcom/qwallet/pay/b$a;

.field final synthetic f:Lcom/qwallet/pay/s;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/s;Lcom/qwallet/pay/b;Lcom/qwallet/pay/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/s$c;->f:Lcom/qwallet/pay/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/pay/s$c;->d:Lcom/qwallet/pay/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qwallet/pay/s$c;->e:Lcom/qwallet/pay/b$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public m2(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/pay/s$c;->d:Lcom/qwallet/pay/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qwallet/pay/b;->onDestroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qwallet/pay/s$c;->e:Lcom/qwallet/pay/b$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/qwallet/pay/b$a;->m2(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
