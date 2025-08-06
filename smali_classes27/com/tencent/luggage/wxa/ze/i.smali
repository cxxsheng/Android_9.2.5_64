.class public Lcom/tencent/luggage/wxa/ze/i;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = -0x2

.field private static final NAME:Ljava/lang/String; = "measureTextString"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "size"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "label"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "width"

    .line 22
    .line 23
    .line 24
    const v2, 0x7fffffff

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-gez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    :cond_1
    const-string/jumbo v4, "height"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v2, v0

    .line 45
    :goto_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    new-instance v0, Lcom/tencent/luggage/wxa/ze/a;

    .line 65
    .line 66
    invoke-direct {v0, p1, v3}, Lcom/tencent/luggage/wxa/ze/a;-><init>(Landroid/content/res/Resources;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hh/c;->a(Lcom/tencent/luggage/wxa/hh/c$b;Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ze/a;->a()Landroid/text/StaticLayout;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x0

    .line 77
    const/4 v0, 0x0

    .line 78
    :goto_2
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ge v0, v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-float p1, p1

    .line 104
    new-instance v0, Ljava/util/HashMap;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 108
    .line 109
    .line 110
    float-to-double v2, p2

    .line 111
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    double-to-float p2, v2

    .line 116
    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance p1, Lcom/tencent/luggage/wxa/ze/i$a;

    .line 139
    .line 140
    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/wxa/ze/i$a;-><init>(Lcom/tencent/luggage/wxa/ze/i;Ljava/util/HashMap;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, "ok"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_5
    :goto_3
    const-string/jumbo p1, "fail:invalid data"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1
.end method
