.class public final Lcom/tencent/luggage/wxa/cf/t$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/cf/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cf/t;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:Lorg/json/JSONArray;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/cf/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONArray;ILcom/tencent/luggage/wxa/cf/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cf/t$c;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cf/t$c;->b:Lorg/json/JSONArray;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/cf/t$c;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/cf/t$c;->d:Lcom/tencent/luggage/wxa/cf/t;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[Lcom/tencent/luggage/wxa/m4/c$a;[Z[Ljava/lang/Object;JJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "scripts"

    .line 3
    .line 4
    .line 5
    move-object v4, p2

    .line 6
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "results"

    .line 10
    .line 11
    .line 12
    move-object v5, p3

    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "extras"

    .line 17
    .line 18
    .line 19
    move-object v6, p4

    .line 20
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "invoke with appId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/luggage/wxa/cf/t$c;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " paths:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/luggage/wxa/cf/t$c;->b:Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, " key:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-object v3, p1

    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", results:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {p3}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v7, "toString(this)"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "Luggage.WXA.JsApiLoadJsFiles"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/luggage/wxa/cf/t$c;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 94
    .line 95
    iget v2, v0, Lcom/tencent/luggage/wxa/cf/t$c;->c:I

    .line 96
    .line 97
    iget-object v7, v0, Lcom/tencent/luggage/wxa/cf/t$c;->d:Lcom/tencent/luggage/wxa/cf/t;

    .line 98
    .line 99
    sget-object v8, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v1, v2, v7}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/luggage/wxa/cf/t$c;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 109
    .line 110
    const-class v2, Lcom/tencent/luggage/wxa/cf/t$b;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v2, v1

    .line 117
    check-cast v2, Lcom/tencent/luggage/wxa/cf/t$b;

    .line 118
    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    move-object v3, p1

    .line 122
    move-object v4, p2

    .line 123
    move-object v5, p3

    .line 124
    move-object v6, p4

    .line 125
    move-wide/from16 v7, p5

    .line 126
    .line 127
    move-wide/from16 v9, p7

    .line 128
    .line 129
    invoke-interface/range {v2 .. v10}, Lcom/tencent/luggage/wxa/cf/t$b;->a(Ljava/lang/String;[Lcom/tencent/luggage/wxa/m4/c$a;[Z[Ljava/lang/Object;JJ)V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void
.end method
