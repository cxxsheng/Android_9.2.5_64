.class public final Lcom/tencent/ecommerce/biz/live/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/a;->m(Ljava/util/HashMap;Lcom/tencent/ecommerce/base/router/api/IECLogicCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback<",
        "Lxa0/d;",
        "Lcom/tencent/ecommerce/biz/live/ECLiveEntryResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/biz/live/a$b",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;",
        "Lxa0/d;",
        "Lcom/tencent/ecommerce/biz/live/ECLiveEntryResponse;",
        "reqModel",
        "respModel",
        "",
        "b",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "errorResponse",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/ecommerce/biz/live/a$a;


# direct methods
.method constructor <init>(Ljava/lang/String;JLjava/lang/String;Lcom/tencent/ecommerce/biz/live/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/a$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/ecommerce/biz/live/a$b;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/live/a$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/live/a$b;->d:Lcom/tencent/ecommerce/biz/live/a$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lxa0/d;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 2
    .param p1    # Lxa0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleLiveScheme requestWithCmd error reqModel:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",errorResponse:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "ECLiveHelper"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "handleLiveScheme"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "PARAM_ENTRY_SCHEME_ERROR"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/live/a$b;->d:Lcom/tencent/ecommerce/biz/live/a$a;

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/ecommerce/biz/live/a$a;->onCallbackFinished(Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public b(Lxa0/d;Lcom/tencent/ecommerce/biz/live/ECLiveEntryResponse;)V
    .locals 8
    .param p1    # Lxa0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/live/ECLiveEntryResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "handleGoodsScheme type:1,respModel:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ECLiveHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/ecommerce/biz/live/a;->d:Lcom/tencent/ecommerce/biz/live/a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/a$b;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/tencent/ecommerce/biz/live/a$b;->b:J

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/live/a$b;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/live/a$b;->d:Lcom/tencent/ecommerce/biz/live/a$a;

    .line 34
    .line 35
    move-object v6, p2

    .line 36
    invoke-static/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/live/a;->c(Lcom/tencent/ecommerce/biz/live/a;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/ecommerce/biz/live/ECLiveEntryResponse;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 0

    .line 1
    check-cast p1, Lxa0/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/live/a$b;->a(Lxa0/d;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxa0/d;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/ecommerce/biz/live/ECLiveEntryResponse;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/live/a$b;->b(Lxa0/d;Lcom/tencent/ecommerce/biz/live/ECLiveEntryResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
