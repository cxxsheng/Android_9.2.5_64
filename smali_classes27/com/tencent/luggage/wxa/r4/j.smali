.class public final Lcom/tencent/luggage/wxa/r4/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/r4/i;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/fi/t;

.field public final b:Lcom/tencent/luggage/wxa/fi/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fi/t;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "contextManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/j;->a:Lcom/tencent/luggage/wxa/fi/t;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fi/t;->o()Lcom/tencent/luggage/wxa/fi/h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/j;->b:Lcom/tencent/luggage/wxa/fi/h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/j;->a:Lcom/tencent/luggage/wxa/fi/t;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/t;->s()Lcom/tencent/luggage/wxa/fi/h;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/j;->b:Lcom/tencent/luggage/wxa/fi/h;

    const-string/jumbo v2, "WeixinJSContext"

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/h;->a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/h;)V
    .locals 2

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/j;->b:Lcom/tencent/luggage/wxa/fi/h;

    const-string/jumbo v1, "WeixinJSContext"

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/fi/h;->a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;)V

    return-void
.end method
