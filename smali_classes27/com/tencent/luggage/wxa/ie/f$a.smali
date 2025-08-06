.class public Lcom/tencent/luggage/wxa/ie/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oe/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ie/f;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/he/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/ie/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ie/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/he/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ie/f$a;->f:Lcom/tencent/luggage/wxa/ie/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ie/f$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ie/f$a;->b:Lcom/tencent/luggage/wxa/he/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ie/f$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ie/f$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/ie/f$a;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/oe/k;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ie/f$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-string/jumbo v1, "MicroMsg.JsApiGetBLEDeviceServices"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "appId:%s getBLEDeviceServices result:%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "errCode"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ie/f$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/luggage/wxa/ie/f$a;->e:I

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ie/f$a;->f:Lcom/tencent/luggage/wxa/ie/f;

    .line 47
    .line 48
    iget-object v4, p1, Lcom/tencent/luggage/wxa/oe/k;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/luggage/wxa/oe/k;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 51
    .line 52
    invoke-virtual {v3, v4, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v1, v2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x8a

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/luggage/wxa/he/f;->a(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ie/f$a;->b:Lcom/tencent/luggage/wxa/he/b;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ie/f$a;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lcom/tencent/luggage/wxa/he/b;->a(Ljava/lang/String;Z)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ie/f$a;->f:Lcom/tencent/luggage/wxa/ie/f;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ie/f$a;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/luggage/wxa/ie/f$a;->e:I

    .line 78
    .line 79
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/ie/f;->a(Lcom/tencent/luggage/wxa/ie/f;Lcom/tencent/luggage/wxa/yd/d;ILjava/util/List;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
