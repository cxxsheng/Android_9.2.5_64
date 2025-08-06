.class public final Lcom/tencent/luggage/wxa/je/e$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/je/e;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/je/e;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/je/e;ILcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/je/e$c;->a:Lcom/tencent/luggage/wxa/je/e;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/je/e$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/je/e$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/je/o;->a:Lcom/tencent/luggage/wxa/je/o;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/je/o;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string/jumbo v3, "MicroMsg.BLE.JsApiCreateBLEPeripheralServer"

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "invoke: out of bound"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/luggage/wxa/je/e$c;->a:Lcom/tencent/luggage/wxa/je/e;

    .line 24
    .line 25
    iget v5, p0, Lcom/tencent/luggage/wxa/je/e$c;->b:I

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/luggage/wxa/je/e$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 28
    .line 29
    const/16 v7, 0x2718

    .line 30
    .line 31
    const-string/jumbo v8, "fail: servers count overflow"

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/16 v10, 0x10

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-static/range {v4 .. v11}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/je/e$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/je/o;->a(Lcom/tencent/luggage/wxa/yd/d;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/je/o;->b(I)Lcom/tencent/luggage/wxa/je/n;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/je/n;->e()Lcom/tencent/luggage/wxa/je/p;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v4, Lcom/tencent/luggage/wxa/je/p;->b:Lcom/tencent/luggage/wxa/je/p;

    .line 59
    .line 60
    if-eq v1, v4, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "invoke: serverId = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "serverId"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/luggage/wxa/je/e$c;->a:Lcom/tencent/luggage/wxa/je/e;

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/luggage/wxa/je/e$c;->b:I

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/luggage/wxa/je/e$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 99
    .line 100
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;Ljava/util/HashMap;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/je/e$c;->a:Lcom/tencent/luggage/wxa/je/e;

    .line 105
    .line 106
    iget v5, p0, Lcom/tencent/luggage/wxa/je/e$c;->b:I

    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/luggage/wxa/je/e$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 109
    .line 110
    const/16 v7, 0x2711

    .line 111
    .line 112
    const-string/jumbo v8, "fail:not available"

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v10, 0x10

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-static/range {v4 .. v11}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/je/e$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
