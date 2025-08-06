.class public final Lcom/tencent/luggage/wxa/ie/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oe/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ie/k;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ie/k;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ie/k;ILcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ie/k$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ie/k$b;->b:Lcom/tencent/luggage/wxa/ie/k;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ie/k$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ie/k$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/oe/k;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ie/k$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", result: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v2, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v3, "MicroMsg.AppBrand.JsApiMakeBluetoothPair"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v0, p1, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ie/k$b;->b:Lcom/tencent/luggage/wxa/ie/k;

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/luggage/wxa/ie/k$b;->c:I

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ie/k$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x4

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ie/k$b;->b:Lcom/tencent/luggage/wxa/ie/k;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/tencent/luggage/wxa/oe/k;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/luggage/wxa/oe/k;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    new-array v4, v4, [Lkotlin/Pair;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v5, "errCode"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aput-object v0, v4, v1

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v3, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ie/k$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/luggage/wxa/ie/k$b;->c:I

    .line 89
    .line 90
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method
