.class public Lcom/tencent/luggage/wxa/zf/d0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/d0;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/zf/d0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/d0;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/ic/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/d0$a;->d:Lcom/tencent/luggage/wxa/zf/d0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/d0$a;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zf/d0$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/zf/d0$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/d0$a;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "color"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zf/d0$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/d0$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/d0$a;->c:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/d0$a;->d:Lcom/tencent/luggage/wxa/zf/d0;

    .line 34
    .line 35
    const-string/jumbo v3, "fail:page don\'t exist"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo v2, "white"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    const-string/jumbo v2, "black"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/lj/v;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/d0$a;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/d0$a;->c:I

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/d0$a;->d:Lcom/tencent/luggage/wxa/zf/d0;

    .line 72
    .line 73
    const-string/jumbo v3, "ok"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
