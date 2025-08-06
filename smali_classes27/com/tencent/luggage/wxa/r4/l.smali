.class public final Lcom/tencent/luggage/wxa/r4/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/r4/i;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ic/l;

.field public final b:Lcom/tencent/luggage/wxa/fi/t;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/t;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "env"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "contextManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/l;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/l;->b:Lcom/tencent/luggage/wxa/fi/t;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/r4/l;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r4/l;->a:Lcom/tencent/luggage/wxa/ic/l;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/r4/l;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/l;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/l;->b:Lcom/tencent/luggage/wxa/fi/t;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/t;->s()Lcom/tencent/luggage/wxa/fi/h;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/r4/l$a;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/r4/l$a;-><init>(Lcom/tencent/luggage/wxa/r4/l;Lcom/tencent/luggage/wxa/fi/h;)V

    const-string/jumbo v2, "WeixinJSContext"

    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/fi/h;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/h;)V
    .locals 2

    const-string/jumbo v0, "context"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/l;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrand.JSContextInterfaceSharer"

    const-string/jumbo v0, "shareTo, sharedObject is null"

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "WeixinJSContext"

    .line 7
    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/fi/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
