.class public Lcom/tencent/luggage/wxa/ag/g$d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/am/c$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ag/g$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ag/g$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ag/g$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ag/g$d$d;->a:Lcom/tencent/luggage/wxa/ag/g$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ag/g$d$d;->a([I)V

    return-void
.end method

.method public a([I)V
    .locals 5

    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    const/4 v1, 0x1

    .line 3
    aget p1, p1, v1

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/ag/g$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/ag/g$b;-><init>(Lcom/tencent/luggage/wxa/ag/g$a;)V

    .line 5
    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v3, "errMsg"

    const-string/jumbo v4, "ok"

    .line 6
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v3, "column"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "current"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ag/g$d$d;->a:Lcom/tencent/luggage/wxa/ag/g$d;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/ag/e;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    return-void
.end method
