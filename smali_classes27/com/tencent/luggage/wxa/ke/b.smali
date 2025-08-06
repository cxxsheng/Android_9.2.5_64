.class public Lcom/tencent/luggage/wxa/ke/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/le/c;

.field public final b:Lcom/tencent/luggage/wxa/pe/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/le/c;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/le/c;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->a:Lcom/tencent/luggage/wxa/le/c;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/pe/c;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/pe/c;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->b:Lcom/tencent/luggage/wxa/pe/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/oe/c;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->a:Lcom/tencent/luggage/wxa/le/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/le/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/oe/c;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/util/List;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->b:Lcom/tencent/luggage/wxa/pe/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pe/c;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->a:Lcom/tencent/luggage/wxa/le/c;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/le/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->a:Lcom/tencent/luggage/wxa/le/c;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/le/c;->a(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/List;Z)Ljava/util/List;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->a:Lcom/tencent/luggage/wxa/le/c;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/le/c;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Z)Ljava/util/List;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->a:Lcom/tencent/luggage/wxa/le/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/le/c;->a(Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ke/a;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.Ble.BleManager"

    const-string/jumbo v2, "initBleConfig:%s"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ke/a;->a(Lcom/tencent/luggage/wxa/ke/a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/b;Ljava/util/List;Lcom/tencent/luggage/wxa/oe/j;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->b:Lcom/tencent/luggage/wxa/pe/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/pe/c;->a(Lcom/tencent/luggage/wxa/oe/b;Ljava/util/List;Lcom/tencent/luggage/wxa/oe/j;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/g;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->a:Lcom/tencent/luggage/wxa/le/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/le/c;->a(Lcom/tencent/luggage/wxa/oe/g;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/h;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->a:Lcom/tencent/luggage/wxa/le/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/le/c;->a(Lcom/tencent/luggage/wxa/oe/h;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/i;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->a:Lcom/tencent/luggage/wxa/le/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/le/c;->a(Lcom/tencent/luggage/wxa/oe/i;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->a:Lcom/tencent/luggage/wxa/le/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/le/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->a:Lcom/tencent/luggage/wxa/le/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/le/c;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->b:Lcom/tencent/luggage/wxa/pe/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pe/c;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->b:Lcom/tencent/luggage/wxa/pe/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pe/c;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Lcom/tencent/luggage/wxa/oe/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->b:Lcom/tencent/luggage/wxa/pe/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pe/c;->e()Lcom/tencent/luggage/wxa/oe/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->a:Lcom/tencent/luggage/wxa/le/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/le/c;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ke/b;->b:Lcom/tencent/luggage/wxa/pe/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pe/c;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
