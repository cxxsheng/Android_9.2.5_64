.class public final Lcom/tencent/luggage/wxa/fg/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fg/c$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0x40

.field private static final NAME:Ljava/lang/String; = "reportIDKey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/fg/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fg/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/fg/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/fg/c;->a:Lcom/tencent/luggage/wxa/fg/c$a;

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
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v4, "dataArray"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "fail"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-class v0, Lcom/tencent/luggage/wxa/ak/b;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v13, v0

    .line 42
    check-cast v13, Lcom/tencent/luggage/wxa/ak/b;

    .line 43
    .line 44
    if-nez v13, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "fail:not supported"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    const/4 v15, 0x0

    .line 62
    move v12, v15

    .line 63
    :goto_0
    if-ge v12, v14, :cond_3

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v5, "id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-string/jumbo v6, "key"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const-string/jumbo v7, "value"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    int-to-long v7, v5

    .line 91
    int-to-long v9, v6

    .line 92
    int-to-long v5, v0

    .line 93
    const/4 v0, 0x0

    .line 94
    move-wide/from16 v16, v5

    .line 95
    .line 96
    move-object v5, v13

    .line 97
    move-wide v6, v7

    .line 98
    move-wide v8, v9

    .line 99
    move-wide/from16 v10, v16

    .line 100
    .line 101
    move/from16 v16, v12

    .line 102
    .line 103
    move v12, v0

    .line 104
    :try_start_1
    invoke-interface/range {v5 .. v12}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move/from16 v16, v12

    .line 112
    .line 113
    :goto_1
    const/4 v5, 0x1

    .line 114
    new-array v5, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    aput-object v0, v5, v15

    .line 121
    .line 122
    const-string/jumbo v0, "MicroMsg.JsApiReportIDKey"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "parse json failed : %s"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    add-int/lit8 v12, v16, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const-string/jumbo v0, "ok"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_3
    return-void
.end method
