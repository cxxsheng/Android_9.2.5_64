.class public final Lcom/tencent/ecommerce/repo/live/l$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/repo/live/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0008\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/live/l$a;",
        "",
        "Lorg/json/JSONObject;",
        "activityJson",
        "Lcom/tencent/ecommerce/repo/live/l;",
        "a",
        "b",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/live/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/l;
    .locals 18
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "activity_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string/jumbo v1, "price"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "stock"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v4, "time_range"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "focus"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v6, "ts"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const-string/jumbo v8, "status"

    .line 46
    .line 47
    .line 48
    const/4 v9, -0x1

    .line 49
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const-string/jumbo v9, "info"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string/jumbo v9, "activity_type"

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string/jumbo v11, "feed_selling"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v13, Lcom/tencent/ecommerce/repo/live/l;

    .line 76
    .line 77
    new-instance v11, Lcom/tencent/ecommerce/repo/live/a;

    .line 78
    .line 79
    invoke-direct {v11, v1}, Lcom/tencent/ecommerce/repo/live/a;-><init>(Lorg/json/JSONObject;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/tencent/ecommerce/repo/live/c;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/repo/live/c;-><init>(Lorg/json/JSONObject;)V

    .line 85
    .line 86
    .line 87
    new-instance v12, Lcom/tencent/ecommerce/repo/live/d;

    .line 88
    .line 89
    invoke-direct {v12, v4}, Lcom/tencent/ecommerce/repo/live/d;-><init>(Lorg/json/JSONObject;)V

    .line 90
    .line 91
    .line 92
    new-instance v14, Lcom/tencent/ecommerce/repo/live/b;

    .line 93
    .line 94
    invoke-direct {v14, v5}, Lcom/tencent/ecommerce/repo/live/b;-><init>(Lorg/json/JSONObject;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    sget-object v2, Lcom/tencent/ecommerce/repo/live/ActivityStatus;->Companion:Lcom/tencent/ecommerce/repo/live/ActivityStatus$a;

    .line 102
    .line 103
    invoke-virtual {v2, v8}, Lcom/tencent/ecommerce/repo/live/ActivityStatus$a;->a(I)Lcom/tencent/ecommerce/repo/live/ActivityStatus;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    sget-object v2, Lcom/tencent/ecommerce/repo/live/ActivityType;->Companion:Lcom/tencent/ecommerce/repo/live/ActivityType$a;

    .line 108
    .line 109
    invoke-virtual {v2, v9}, Lcom/tencent/ecommerce/repo/live/ActivityType$a;->a(I)Lcom/tencent/ecommerce/repo/live/ActivityType;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    sget-object v2, Lcom/tencent/ecommerce/repo/live/j;->d:Lcom/tencent/ecommerce/repo/live/j$a;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lcom/tencent/ecommerce/repo/live/j$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/j;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v2, v13

    .line 120
    move-object v4, v11

    .line 121
    move-object v5, v1

    .line 122
    move-object v6, v12

    .line 123
    move-object v7, v14

    .line 124
    move-object v8, v15

    .line 125
    move-object/from16 v9, v16

    .line 126
    .line 127
    move-object/from16 v11, v17

    .line 128
    .line 129
    move-object v12, v0

    .line 130
    invoke-direct/range {v2 .. v12}, Lcom/tencent/ecommerce/repo/live/l;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/a;Lcom/tencent/ecommerce/repo/live/c;Lcom/tencent/ecommerce/repo/live/d;Lcom/tencent/ecommerce/repo/live/b;Ljava/lang/Long;Lcom/tencent/ecommerce/repo/live/ActivityStatus;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/ActivityType;Lcom/tencent/ecommerce/repo/live/j;)V

    .line 131
    .line 132
    .line 133
    return-object v13
.end method

.method public final b(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/l;
    .locals 16
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "active_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string/jumbo v1, "live_stock"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "live_time_range"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v4, "status"

    .line 25
    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v15, Lcom/tencent/ecommerce/repo/live/l;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    new-instance v5, Lcom/tencent/ecommerce/repo/live/c;

    .line 36
    .line 37
    invoke-direct {v5, v1}, Lcom/tencent/ecommerce/repo/live/c;-><init>(Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lcom/tencent/ecommerce/repo/live/d;

    .line 41
    .line 42
    invoke-direct {v6, v2}, Lcom/tencent/ecommerce/repo/live/d;-><init>(Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    sget-object v1, Lcom/tencent/ecommerce/repo/live/ActivityStatus;->Companion:Lcom/tencent/ecommerce/repo/live/ActivityStatus$a;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/repo/live/ActivityStatus$a;->a(I)Lcom/tencent/ecommerce/repo/live/ActivityStatus;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/16 v13, 0x380

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    move-object v2, v15

    .line 60
    invoke-direct/range {v2 .. v14}, Lcom/tencent/ecommerce/repo/live/l;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/a;Lcom/tencent/ecommerce/repo/live/c;Lcom/tencent/ecommerce/repo/live/d;Lcom/tencent/ecommerce/repo/live/b;Ljava/lang/Long;Lcom/tencent/ecommerce/repo/live/ActivityStatus;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/ActivityType;Lcom/tencent/ecommerce/repo/live/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    return-object v15
.end method
