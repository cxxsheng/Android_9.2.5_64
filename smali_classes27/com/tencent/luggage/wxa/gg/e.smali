.class public Lcom/tencent/luggage/wxa/gg/e;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/gg/e$c;,
        Lcom/tencent/luggage/wxa/gg/e$b;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x1e8

.field public static final NAME:Ljava/lang/String; = "enableGyroscope"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "JsApi#SensorGyroscope"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/gg/j;

    .line 2
    .line 3
    const-string/jumbo v1, "enableGyroscope"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/gg/j;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/tencent/luggage/wxa/gg/e$a;

    .line 10
    .line 11
    invoke-direct {v3, p0, p1, p1, v0}, Lcom/tencent/luggage/wxa/gg/e$a;-><init>(Lcom/tencent/luggage/wxa/gg/e;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/gg/j;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/e;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v2, v1, v6

    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    move-object v1, p1

    .line 39
    move-object v2, p2

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/gg/j;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/gg/j$b;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/luggage/wxa/cf/f;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p2, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
