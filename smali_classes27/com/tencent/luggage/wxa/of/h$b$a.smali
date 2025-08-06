.class public Lcom/tencent/luggage/wxa/of/h$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zi/a0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/of/h$b;->b(Lcom/tencent/luggage/wxa/zi/a0$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/of/h$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/of/h$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/of/h$b$a;->a:Lcom/tencent/luggage/wxa/of/h$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/zi/a0$e;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.JsApiOperateLocalServicesScan"

    const-string/jumbo v1, "onServiceResolved"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/h$b$a;->a:Lcom/tencent/luggage/wxa/of/h$b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/of/h$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/of/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/zi/a0$e;I)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.JsApiOperateLocalServicesScan"

    const-string/jumbo v1, "onResolveFailed"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/h$b$a;->a:Lcom/tencent/luggage/wxa/of/h$b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/of/h$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/of/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/zi/a0$e;I)V

    return-void
.end method
