.class public Lcom/tencent/luggage/wxa/ie/r$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oe/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ie/r;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/ie/r;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ie/r;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ie/r$a;->c:Lcom/tencent/luggage/wxa/ie/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ie/r$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ie/r$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/oe/k;)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    const-string/jumbo v2, "errCode"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ie/r$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/luggage/wxa/ie/r$a;->b:I

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ie/r$a;->c:Lcom/tencent/luggage/wxa/ie/r;

    .line 29
    .line 30
    iget-object v5, p1, Lcom/tencent/luggage/wxa/oe/k;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/luggage/wxa/oe/k;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 33
    .line 34
    invoke-virtual {v4, v5, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v2, v3, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ie/r$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/luggage/wxa/ie/r$a;->b:I

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ie/r$a;->c:Lcom/tencent/luggage/wxa/ie/r;

    .line 63
    .line 64
    sget-object v4, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 65
    .line 66
    invoke-virtual {v3, v4, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
