.class public Lcom/tencent/luggage/wxa/zf/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/i;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lcom/tencent/luggage/wxa/zf/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/i;Lcom/tencent/luggage/wxa/ic/d;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/i$a;->e:Lcom/tencent/luggage/wxa/zf/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/i$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/zf/i$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/zf/i$a;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/zf/i$a;->d:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/ic/d;IZ)V
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/zf/i$a;->e:Lcom/tencent/luggage/wxa/zf/i;

    const-string/jumbo v0, "fail:navigateBack intercepted"

    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/zf/i$a;->e:Lcom/tencent/luggage/wxa/zf/i;

    const-string/jumbo v0, "ok"

    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zf/i$a;Lcom/tencent/luggage/wxa/ic/d;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/zf/i$a;->a(Lcom/tencent/luggage/wxa/ic/d;IZ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/i$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getRenderPagesCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-gt v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/i$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/i$a;->b:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/i$a;->e:Lcom/tencent/luggage/wxa/zf/i;

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/luggage/wxa/bf/j;->b:Lcom/tencent/luggage/wxa/bf/c;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zf/i$a;->c:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string/jumbo v4, "delta"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-lt v3, v1, :cond_1

    .line 44
    .line 45
    add-int/lit8 v3, v1, -0x1

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zf/i$a;->d:Lorg/json/JSONObject;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/i$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/luggage/wxa/zf/i$a;->b:I

    .line 52
    .line 53
    new-instance v5, Lue1/a;

    .line 54
    .line 55
    invoke-direct {v5, p0, v2, v4}, Lue1/a;-><init>(Lcom/tencent/luggage/wxa/zf/i$a;Lcom/tencent/luggage/wxa/ic/d;I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "scene_jsapi_navigate_back"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v2, v1, v5}, Lcom/tencent/luggage/wxa/lj/p;->a(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/oj/f;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
