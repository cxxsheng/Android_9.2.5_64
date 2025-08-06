.class public final Lcom/tencent/ecommerce/repo/live/r$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/repo/live/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/live/r$a;",
        "",
        "Lorg/json/JSONObject;",
        "json",
        "Lcom/tencent/ecommerce/repo/live/r;",
        "a",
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
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/live/r$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/r;
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const-string/jumbo v1, "main_cover"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "title_icon"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "price"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "hot_labels"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-lez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_0
    if-ge v6, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    instance-of v8, v7, Lorg/json/JSONObject;

    .line 57
    .line 58
    if-nez v8, :cond_0

    .line 59
    .line 60
    move-object v7, v0

    .line 61
    :cond_0
    check-cast v7, Lorg/json/JSONObject;

    .line 62
    .line 63
    sget-object v8, Lcom/tencent/ecommerce/repo/live/HotLabel;->f:Lcom/tencent/ecommerce/repo/live/HotLabel$a;

    .line 64
    .line 65
    invoke-virtual {v8, v7}, Lcom/tencent/ecommerce/repo/live/HotLabel$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/HotLabel;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p1, Lcom/tencent/ecommerce/repo/live/r;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/ecommerce/repo/live/p;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/repo/live/p;-><init>(Lorg/json/JSONObject;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/tencent/ecommerce/repo/live/p;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/repo/live/p;-><init>(Lorg/json/JSONObject;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/tencent/ecommerce/repo/live/q$b;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lcom/tencent/ecommerce/repo/live/q$b;-><init>(Lorg/json/JSONObject;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v0, v1, v4, v2}, Lcom/tencent/ecommerce/repo/live/r;-><init>(Lcom/tencent/ecommerce/repo/live/p;Lcom/tencent/ecommerce/repo/live/p;Ljava/util/List;Lcom/tencent/ecommerce/repo/live/q$b;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_2
    return-object v0
.end method
