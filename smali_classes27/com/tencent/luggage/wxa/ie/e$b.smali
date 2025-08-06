.class public final Lcom/tencent/luggage/wxa/ie/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oe/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ie/e;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ie/e;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ie/e;ILcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ie/e$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ie/e$b;->b:Lcom/tencent/luggage/wxa/ie/e;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ie/e$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ie/e$b;->d:Lcom/tencent/luggage/wxa/yd/d;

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
    .locals 6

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ie/e$b;->a:Ljava/lang/String;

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
    const-string/jumbo v3, "MicroMsg.AppBrand.JsApiGetBLEDeviceRSSI"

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
    const-string/jumbo v2, "errCode"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/luggage/wxa/oe/k;->d:Ljava/lang/Object;

    .line 48
    .line 49
    instance-of v0, p1, Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ie/e$b;->b:Lcom/tencent/luggage/wxa/ie/e;

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->V:Lcom/tencent/luggage/wxa/bf/c;

    .line 62
    .line 63
    new-array v3, v3, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v3, v1

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "fail:internal error"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ie/e$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/luggage/wxa/ie/e$b;->c:I

    .line 90
    .line 91
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ie/e$b;->b:Lcom/tencent/luggage/wxa/ie/e;

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/luggage/wxa/ie/e$b;->c:I

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ie/e$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 100
    .line 101
    new-array v3, v3, [Lkotlin/Pair;

    .line 102
    .line 103
    const-string/jumbo v5, "RSSI"

    .line 104
    .line 105
    .line 106
    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput-object p1, v3, v1

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, v2, v4, p1}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;Ljava/util/HashMap;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ie/e$b;->b:Lcom/tencent/luggage/wxa/ie/e;

    .line 121
    .line 122
    iget-object v5, p1, Lcom/tencent/luggage/wxa/oe/k;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/luggage/wxa/oe/k;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 125
    .line 126
    new-array v3, v3, [Lkotlin/Pair;

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    aput-object v0, v3, v1

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v4, v5, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ie/e$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/luggage/wxa/ie/e$b;->c:I

    .line 149
    .line 150
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-void
.end method
