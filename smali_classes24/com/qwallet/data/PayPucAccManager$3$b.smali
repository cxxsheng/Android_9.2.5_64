.class Lcom/qwallet/data/PayPucAccManager$3$b;
.super Lcom/qwallet/data/ImageManager$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/data/PayPucAccManager$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qwallet/data/PayPucAccManager$3;


# direct methods
.method constructor <init>(Lcom/qwallet/data/PayPucAccManager$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/data/PayPucAccManager$3$b;->a:Lcom/qwallet/data/PayPucAccManager$3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qwallet/data/ImageManager$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qwallet/data/ImageManager$b;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qwallet/data/PayPucAccManager;->a()Lcom/qwallet/data/PayPucAccManager$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qwallet/data/PayPucAccManager$3$b;->a:Lcom/qwallet/data/PayPucAccManager$3;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qwallet/data/PayPucAccManager$3;->h:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/qwallet/data/PayPucAccManager;->l(Lcom/qwallet/data/ImageManager$b;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
