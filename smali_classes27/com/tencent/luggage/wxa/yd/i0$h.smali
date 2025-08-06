.class public final Lcom/tencent/luggage/wxa/yd/i0$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yd/i0;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/i0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;ILcom/tencent/luggage/wxa/yd/i0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->d:Lcom/tencent/luggage/wxa/yd/i0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 8

    .line 1
    const-string/jumbo v0, "input"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/luggage/wxa/ic/d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->c:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->d:Lcom/tencent/luggage/wxa/yd/i0;

    .line 24
    .line 25
    const-string/jumbo v3, "ok"

    .line 26
    .line 27
    .line 28
    new-instance v4, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->e:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v6, "contactList"

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/yd/i0;->e()Lcom/tencent/luggage/wxa/yd/i0$a;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7, p1}, Lcom/tencent/luggage/wxa/yd/i0$a;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v4, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "callbackId"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->b:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->c:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->d:Lcom/tencent/luggage/wxa/yd/i0;

    .line 78
    .line 79
    const-string/jumbo v2, "fail: toJson fail"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yd/i0$h;->a:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 p1, 0x0

    .line 94
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/i0$h;->a(Ljava/util/List;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
