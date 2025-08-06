.class public Lcom/tencent/luggage/wxa/sf/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/sf/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sf/d;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/sf/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sf/d;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sf/d$a;->c:Lcom/tencent/luggage/wxa/sf/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sf/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/sf/d$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "MicroMsg.JsApiGetHCEState"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "alvinluo checkIsSupport onResult errCode: %d, errMsg: %s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "errCode"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sf/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/luggage/wxa/sf/d$a;->b:I

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sf/d$a;->c:Lcom/tencent/luggage/wxa/sf/d;

    .line 45
    .line 46
    const-string/jumbo v3, "ok"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p1, v3, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p2, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sf/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/luggage/wxa/sf/d$a;->b:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sf/d$a;->c:Lcom/tencent/luggage/wxa/sf/d;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "fail "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v3, p1, p2, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v1, v2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
