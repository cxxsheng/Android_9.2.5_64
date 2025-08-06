.class public final Lcom/tencent/luggage/wxa/l4/e;
.super Lcom/tencent/luggage/wxa/fo/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pe/i;


# annotations
.annotation runtime Lcom/tencent/luggage/wxa/go/b;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J;\u0010\u000f\u001a\u0004\u0018\u00018\u0001\"\u0004\u0008\u0000\u0010\n\"\u0004\u0008\u0001\u0010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00018\u00002\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JK\u0010\u000f\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\n\"\u0004\u0008\u0001\u0010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00018\u00002\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00112\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/l4/e;",
        "Lcom/tencent/luggage/wxa/fo/d;",
        "Lcom/tencent/luggage/wxa/pe/i;",
        "",
        "V",
        "id",
        "",
        "c",
        "",
        "Y",
        "PARAM",
        "RET",
        "params",
        "Lcom/tencent/luggage/wxa/ka/r;",
        "invoke",
        "a",
        "(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/r;)Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/f;",
        "Lcom/tencent/luggage/wxa/ka/i;",
        "callback",
        "(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/f;Lcom/tencent/luggage/wxa/ka/i;)V",
        "<init>",
        "()V",
        "luggage-wechat-full-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fo/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public V()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/l4/e$b;->a:Lcom/tencent/luggage/wxa/l4/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/l4/e;->a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/r;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/va/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, v0, Lcom/tencent/luggage/wxa/va/b;->a:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, -0x1

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "recordScanStart#Agent, id: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "MicroMsg.AppBrand.LuggageBLEScanStats"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public Y()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/l4/e$a;->a:Lcom/tencent/luggage/wxa/l4/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/l4/e;->a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/r;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/va/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/va/a;->a:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "isScanningTooFrequently#Agent, isTooFrequently: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "MicroMsg.AppBrand.LuggageBLEScanStats"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public final a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/r;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/sa/b;->a(Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->a()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 4
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/qa/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/f;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 1

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/sa/b;->a(Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->a()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 8
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/qa/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/va/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/va/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/l4/e$c;->a:Lcom/tencent/luggage/wxa/l4/e$c;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/luggage/wxa/l4/e$d;->a:Lcom/tencent/luggage/wxa/l4/e$d;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/l4/e;->a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/f;Lcom/tencent/luggage/wxa/ka/i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
