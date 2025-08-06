.class public final Lcom/tencent/luggage/wxa/mf/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mf/c$b;,
        Lcom/tencent/luggage/wxa/mf/c$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x280

.field public static final NAME:Ljava/lang/String; = "requestSubscribeMessage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/mf/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mf/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mf/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mf/c;->a:Lcom/tencent/luggage/wxa/mf/c$a;

    .line 8
    .line 9
    return-void
.end method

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
.method public a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V
    .locals 14

    .line 1
    move-object v9, p0

    .line 2
    move-object v10, p1

    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    const-string/jumbo v1, "JsApiRequestSubscribeMessage"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "JsApiRequestSubscribeMessage invoked"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v12, "fail:invalid data"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v12}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v11, v0}, Lcom/tencent/luggage/wxa/r4/d;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v1, "tmplIds"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/luggage/wxa/mf/c;->a:Lcom/tencent/luggage/wxa/mf/c$a;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "fail:TmplIds can\'t be empty"

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x2711

    .line 60
    .line 61
    const/16 v7, 0x10

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v1, p1

    .line 65
    move-object v2, p0

    .line 66
    move/from16 v3, p3

    .line 67
    .line 68
    invoke-static/range {v0 .. v8}, Lcom/tencent/luggage/wxa/mf/c$a;->a(Lcom/tencent/luggage/wxa/mf/c$a;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/mf/c;ILjava/lang/String;Ljava/util/Map;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_0
    if-ge v2, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    instance-of v5, v3, Ljava/lang/String;

    .line 84
    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/luggage/wxa/mf/c;->a:Lcom/tencent/luggage/wxa/mf/c$a;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "fail:Invalid template id"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/16 v6, 0x2714

    .line 97
    .line 98
    const/16 v7, 0x10

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    move-object v1, p1

    .line 102
    move-object v2, p0

    .line 103
    move/from16 v3, p3

    .line 104
    .line 105
    invoke-static/range {v0 .. v8}, Lcom/tencent/luggage/wxa/mf/c$a;->a(Lcom/tencent/luggage/wxa/mf/c$a;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/mf/c;ILjava/lang/String;Ljava/util/Map;IILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    new-instance v13, Lcom/tencent/luggage/wxa/mf/c$b;

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, v0, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v0, "env!!.runtime.initConfig.username"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v0, "env!!.runtime.initConfig.appId"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget v3, v0, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    move-object v0, v13

    .line 164
    move-object v6, p0

    .line 165
    move-object v7, p1

    .line 166
    move/from16 v8, p3

    .line 167
    .line 168
    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/mf/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILcom/tencent/luggage/wxa/mf/c;Lcom/tencent/luggage/wxa/r4/d;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/wb/b;->b()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/wb/b;->d()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catch_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v12}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v11, v0}, Lcom/tencent/luggage/wxa/r4/d;->a(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/mf/c;->a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
