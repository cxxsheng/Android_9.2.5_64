.class public final Lcom/tencent/timi/game/api/cookie/impl/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/api/cookie/impl/a;->b(Lcom/tencent/timi/game/api/cookie/CookieDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/api/cookie/DataSupplierCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/timi/game/api/cookie/impl/a$a",
        "Lcom/tencent/timi/game/api/cookie/DataSupplierCallback;",
        "",
        "data",
        "",
        "a",
        "",
        "code",
        "msg",
        "onFailed",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/api/cookie/CookieDataCallback;

.field final synthetic b:Lcom/tencent/timi/game/api/cookie/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/api/cookie/CookieDataCallback;Lcom/tencent/timi/game/api/cookie/impl/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/api/cookie/impl/a$a;->a:Lcom/tencent/timi/game/api/cookie/CookieDataCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/api/cookie/impl/a$a;->b:Lcom/tencent/timi/game/api/cookie/impl/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/api/cookie/impl/a$a;->a:Lcom/tencent/timi/game/api/cookie/CookieDataCallback;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/api/cookie/impl/a$a;->b:Lcom/tencent/timi/game/api/cookie/impl/a;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/timi/game/api/cookie/impl/a;->a(Lcom/tencent/timi/game/api/cookie/impl/a;Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/api/cookie/CookieDataCallback;->onSuccess(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/api/cookie/impl/a$a;->a:Lcom/tencent/timi/game/api/cookie/CookieDataCallback;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/timi/game/api/cookie/CookieDataCallback;->onFailed(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/api/cookie/impl/a$a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
