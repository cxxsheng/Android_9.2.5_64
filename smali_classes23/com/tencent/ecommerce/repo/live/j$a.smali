.class public final Lcom/tencent/ecommerce/repo/live/j$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/repo/live/j;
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
        "Lcom/tencent/ecommerce/repo/live/j$a;",
        "",
        "Lorg/json/JSONObject;",
        "json",
        "Lcom/tencent/ecommerce/repo/live/j;",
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
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/live/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/j;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "title_left"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "middle_selling"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "discount_price"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v2, Lcom/tencent/ecommerce/repo/live/j;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/ecommerce/repo/live/b;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lcom/tencent/ecommerce/repo/live/b;-><init>(Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/ecommerce/repo/live/b;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/repo/live/b;-><init>(Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/ecommerce/repo/live/b;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lcom/tencent/ecommerce/repo/live/b;-><init>(Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v0, v1}, Lcom/tencent/ecommerce/repo/live/j;-><init>(Lcom/tencent/ecommerce/repo/live/b;Lcom/tencent/ecommerce/repo/live/b;Lcom/tencent/ecommerce/repo/live/b;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method
