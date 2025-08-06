.class public final Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/cookie/CookieDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy;->buildAsync(Lcom/tencent/timi/game/api/cookie/CookieDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a",
        "Lcom/tencent/timi/game/api/cookie/CookieDataCallback;",
        "",
        "",
        "cookies",
        "",
        "onSuccess",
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
.field final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/timi/game/api/cookie/CookieDataCallback;

.field final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/HashMap;ILcom/tencent/timi/game/api/cookie/CookieDataCallback;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/timi/game/api/cookie/CookieDataCallback;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->d:Lcom/tencent/timi/game/api/cookie/CookieDataCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->d:Lcom/tencent/timi/game/api/cookie/CookieDataCallback;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/timi/game/api/cookie/CookieDataCallback;->onFailed(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cookies"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 21
    .line 22
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->c:I

    .line 25
    .line 26
    if-lt p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->d:Lcom/tencent/timi/game/api/cookie/CookieDataCallback;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/api/cookie/impl/BaseCookieStrategy$a;->b:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/api/cookie/CookieDataCallback;->onSuccess(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
