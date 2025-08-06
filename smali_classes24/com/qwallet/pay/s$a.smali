.class Lcom/qwallet/pay/s$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/pay/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/s;->i(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/pay/b;

.field final synthetic e:Lcom/qwallet/pay/s;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/s;Lcom/qwallet/pay/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/s$a;->e:Lcom/qwallet/pay/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/pay/s$a;->d:Lcom/qwallet/pay/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public m2(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qwallet/pay/s$a;->d:Lcom/qwallet/pay/b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/qwallet/pay/b;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
