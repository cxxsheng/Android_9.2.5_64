.class public Lcom/tencent/luggage/wxa/cg/b$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/no/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/tencent/luggage/wxa/cg/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/b$a;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/b$a$b;->b:Lcom/tencent/luggage/wxa/cg/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/b$a$b;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "tapIndex"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/b$a$b;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/luggage/wxa/cg/b;->e()Lcom/tencent/luggage/wxa/cg/b$b;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cg/b$a$b;->b:Lcom/tencent/luggage/wxa/cg/b$a;

    .line 36
    .line 37
    iget-object p2, p1, Lcom/tencent/luggage/wxa/cg/b$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 38
    .line 39
    iget v1, p1, Lcom/tencent/luggage/wxa/cg/b$a;->g:I

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/luggage/wxa/cg/b$a;->h:Lcom/tencent/luggage/wxa/cg/b;

    .line 42
    .line 43
    const-string/jumbo v2, "ok"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
