.class public Lcom/tencent/luggage/wxa/ag/g$d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/am/c$i;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ag/g$d$c;->a:Lcom/tencent/luggage/wxa/ag/g$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z[I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/g$d$c;->a:Lcom/tencent/luggage/wxa/ag/g$d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ag/g$d;->b(Lcom/tencent/luggage/wxa/ag/g$d;)Lcom/tencent/luggage/wxa/am/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/am/a;->d()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ag/g$d$c;->a:Lcom/tencent/luggage/wxa/ag/g$d;

    .line 13
    .line 14
    const-string/jumbo p2, "fail cancel"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-eqz p2, :cond_3

    .line 22
    .line 23
    array-length p1, p2

    .line 24
    if-gtz p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance p1, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 30
    .line 31
    .line 32
    array-length v0, p2

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    aget v2, p2, v1

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "current"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ag/g$d$c;->a:Lcom/tencent/luggage/wxa/ag/g$d;

    .line 57
    .line 58
    const-string/jumbo v0, "ok"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ag/g$d$c;->a:Lcom/tencent/luggage/wxa/ag/g$d;

    .line 66
    .line 67
    const-string/jumbo p2, "fail error result"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-void
.end method

.method public bridge synthetic onResult(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, [I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ag/g$d$c;->a(Z[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
