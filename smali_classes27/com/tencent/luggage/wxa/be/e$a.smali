.class public Lcom/tencent/luggage/wxa/be/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/be/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/e;->a(Lcom/tencent/luggage/wxa/be/k;Lcom/tencent/luggage/wxa/yd/g1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/be/k;

.field public final synthetic c:Lcom/tencent/luggage/wxa/be/e;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/g1;

.field public final synthetic e:Lcom/tencent/luggage/wxa/be/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/be/e;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/be/k;Lcom/tencent/luggage/wxa/be/e;Lcom/tencent/luggage/wxa/yd/g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/e$a;->e:Lcom/tencent/luggage/wxa/be/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/e$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/e$a;->b:Lcom/tencent/luggage/wxa/be/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/be/e$a;->c:Lcom/tencent/luggage/wxa/be/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/be/e$a;->d:Lcom/tencent/luggage/wxa/yd/g1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/e$a;->e:Lcom/tencent/luggage/wxa/be/e;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/xn/c;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const-string/jumbo v2, "about to call AuthInvoke, api[%s]"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "MicroMsg.AppBrandAuthJsApiQueue"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/e$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/e$a;->b:Lcom/tencent/luggage/wxa/be/k;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    const-string/jumbo v1, "doAuth but component not running, api = %s"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/e$a;->c:Lcom/tencent/luggage/wxa/be/e;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/be/e;->b()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/e$a;->b:Lcom/tencent/luggage/wxa/be/k;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/e$a;->d:Lcom/tencent/luggage/wxa/yd/g1;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/luggage/wxa/be/a;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/e$a;->c:Lcom/tencent/luggage/wxa/be/e;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/be/a;-><init>(Lcom/tencent/luggage/wxa/be/g;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/be/k;->b(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "|"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/e$a;->b:Lcom/tencent/luggage/wxa/be/k;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
