.class public final Lcom/tencent/luggage/wxa/ie/o$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oe/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ie/o;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ie/o;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ie/o;ILcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ie/o$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ie/o$b;->b:Lcom/tencent/luggage/wxa/ie/o;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ie/o$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ie/o$b;->d:Lcom/tencent/luggage/wxa/yd/d;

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
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ie/o$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p1, v1, v2

    .line 11
    .line 12
    const-string/jumbo v4, "MicroMsg.JsApiSetBLEMtu"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "invoke: appid %s setMtuSize result = %s"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/luggage/wxa/oe/k;->d:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v4, v1, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget v4, p1, Lcom/tencent/luggage/wxa/oe/k;->a:I

    .line 32
    .line 33
    const-string/jumbo v5, "mtu"

    .line 34
    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ie/o$b;->b:Lcom/tencent/luggage/wxa/ie/o;

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/luggage/wxa/ie/o$b;->c:I

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ie/o$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 45
    .line 46
    new-array v2, v2, [Lkotlin/Pair;

    .line 47
    .line 48
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aput-object v1, v2, v3

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p1, v0, v4, v1}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;Ljava/util/HashMap;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ie/o$b;->b:Lcom/tencent/luggage/wxa/ie/o;

    .line 63
    .line 64
    iget v6, p0, Lcom/tencent/luggage/wxa/ie/o$b;->c:I

    .line 65
    .line 66
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ie/o$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x4

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v5 .. v10}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const-string/jumbo v6, "errCode"

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ie/o$b;->b:Lcom/tencent/luggage/wxa/ie/o;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/luggage/wxa/oe/k;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/luggage/wxa/oe/k;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 85
    .line 86
    new-array v2, v2, [Lkotlin/Pair;

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    aput-object v4, v2, v3

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ie/o$b;->b:Lcom/tencent/luggage/wxa/ie/o;

    .line 108
    .line 109
    iget-object v8, p1, Lcom/tencent/luggage/wxa/oe/k;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/luggage/wxa/oe/k;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 112
    .line 113
    new-array v0, v0, [Lkotlin/Pair;

    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v7, v8, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ie/o$b;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 140
    .line 141
    iget v1, p0, Lcom/tencent/luggage/wxa/ie/o$b;->c:I

    .line 142
    .line 143
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
.end method
