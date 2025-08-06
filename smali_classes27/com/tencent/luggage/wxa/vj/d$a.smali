.class public final Lcom/tencent/luggage/wxa/vj/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/d;->a(Lkotlin/jvm/functions/Function4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/d$a;->b:Lkotlin/jvm/functions/Function4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/x5;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "getPhoneNumber success"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.FULL.CgiPhoneNumber"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/x5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 11
    .line 12
    iget v2, v0, Lcom/tencent/luggage/wxa/in/c5;->d:I

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/c5;->e:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/luggage/wxa/vj/g;->a:Lcom/tencent/luggage/wxa/vj/g;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vj/g;->a()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "jsErrcode:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", jsErrmsg:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/d$a;->b:Lkotlin/jvm/functions/Function4;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    move-object v0, v4

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    invoke-interface {p1, v1, v0, v2, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/x5;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/c;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/tencent/luggage/wxa/vj/k;->k:Lcom/tencent/luggage/wxa/vj/k$a;

    .line 88
    .line 89
    const-string/jumbo v3, "wx_phone"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string/jumbo v5, "phoneItemsJsonObj.optString(\"wx_phone\")"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/vj/k$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/vj/k;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/vj/k;->b(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    const-string/jumbo v2, "custom_phone_list"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-lez v2, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v3, 0x0

    .line 135
    :goto_0
    if-ge v3, v2, :cond_5

    .line 136
    .line 137
    sget-object v5, Lcom/tencent/luggage/wxa/vj/k;->k:Lcom/tencent/luggage/wxa/vj/k$a;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string/jumbo v7, "customPhoneItemsObjArray.getString(i)"

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/vj/k$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/vj/k;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/d$a;->b:Lkotlin/jvm/functions/Function4;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    new-instance v3, Lcom/tencent/luggage/wxa/ce/c$b;

    .line 168
    .line 169
    iget-object v5, p1, Lcom/tencent/luggage/wxa/in/x5;->g:Lcom/tencent/luggage/wxa/in/m9;

    .line 170
    .line 171
    iget-object v6, p1, Lcom/tencent/luggage/wxa/in/x5;->p:Lcom/tencent/luggage/wxa/in/i;

    .line 172
    .line 173
    iget-object v7, p1, Lcom/tencent/luggage/wxa/in/x5;->n:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v7, :cond_6

    .line 176
    .line 177
    move-object v7, v4

    .line 178
    :cond_6
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/x5;->q:Lcom/tencent/luggage/wxa/in/pb;

    .line 179
    .line 180
    invoke-direct {v3, v5, v6, v7, p1}, Lcom/tencent/luggage/wxa/ce/c$b;-><init>(Lcom/tencent/luggage/wxa/in/m9;Lcom/tencent/luggage/wxa/in/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/pb;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v2, v4, v1, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_7
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/x5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/d$a;->a(Lcom/tencent/luggage/wxa/in/x5;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
