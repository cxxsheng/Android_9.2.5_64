.class public final Lcom/tencent/luggage/wxa/r4/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/l;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/r4/l;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fi/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/l;Lcom/tencent/luggage/wxa/fi/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/l$a;->a:Lcom/tencent/luggage/wxa/r4/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/l$a;->b:Lcom/tencent/luggage/wxa/fi/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/l$a;->a:Lcom/tencent/luggage/wxa/r4/l;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/r4/l;->a(Lcom/tencent/luggage/wxa/r4/l;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "MicroMsg.AppBrand.JSContextInterfaceSharer"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "onJSContextInterfaceInjected, value is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/l$a;->a:Lcom/tencent/luggage/wxa/r4/l;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/luggage/wxa/r4/l;->a(Lcom/tencent/luggage/wxa/r4/l;)Lcom/tencent/luggage/wxa/ic/l;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-class v2, Lcom/tencent/luggage/wxa/fi/n;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/luggage/wxa/fi/n;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "onJSContextInterfaceInjected, addOn is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/r4/l$a$a;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/l$a;->a:Lcom/tencent/luggage/wxa/r4/l;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r4/l$a;->b:Lcom/tencent/luggage/wxa/fi/h;

    .line 54
    .line 55
    invoke-direct {v0, v2, v3, p1}, Lcom/tencent/luggage/wxa/r4/l$a$a;-><init>(Lcom/tencent/luggage/wxa/r4/l;Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/fi/n;->b(Lcom/tencent/luggage/wxa/fi/n$a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
