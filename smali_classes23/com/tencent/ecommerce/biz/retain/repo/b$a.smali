.class public final Lcom/tencent/ecommerce/biz/retain/repo/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/retain/repo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/retain/repo/b$a;",
        "",
        "Lcom/tencent/ecommerce/biz/retain/repo/b;",
        "a",
        "Lorg/json/JSONObject;",
        "json",
        "",
        "spuId",
        "b",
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
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/retain/repo/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/ecommerce/biz/retain/repo/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/retain/repo/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainInfoPromoteType;->PROMOTE_TYPE_UNKNOWN:Lcom/tencent/ecommerce/biz/retain/repo/ECRetainInfoPromoteType;

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/tencent/ecommerce/biz/retain/repo/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/retain/repo/ECRetainInfoPromoteType;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/retain/repo/b;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/retain/repo/b;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainInfoPromoteType;->Companion:Lcom/tencent/ecommerce/biz/retain/repo/ECRetainInfoPromoteType$a;

    .line 12
    .line 13
    const-string/jumbo v3, "type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainInfoPromoteType$a;->a(I)Lcom/tencent/ecommerce/biz/retain/repo/ECRetainInfoPromoteType;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v1, p2, v2, p1}, Lcom/tencent/ecommerce/biz/retain/repo/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/retain/repo/ECRetainInfoPromoteType;Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
