.class public final Lcom/tencent/luggage/wxa/bi/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/j8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/bi/a$a;,
        Lcom/tencent/luggage/wxa/bi/a$d;,
        Lcom/tencent/luggage/wxa/bi/a$c;,
        Lcom/tencent/luggage/wxa/bi/a$b;,
        Lcom/tencent/luggage/wxa/bi/a$f;,
        Lcom/tencent/luggage/wxa/bi/a$g;,
        Lcom/tencent/luggage/wxa/bi/a$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 !2\u00020\u0001:\u0007\u0007\u0008\u001c!\"#$B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0013H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0016H\u0016R\u0016\u0010\u0018\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0019R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/bi/a;",
        "Lcom/tencent/luggage/wxa/j8/a;",
        "Lcom/tencent/luggage/wxa/yd/k0;",
        "event",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "a",
        "b",
        "onVideoPlay",
        "onVideoPause",
        "onVideoEnded",
        "onVideoWaiting",
        "",
        "percent",
        "currentPosition",
        "duration",
        "Lcom/tencent/luggage/wxa/z7/c;",
        "invokeContext",
        "",
        "isSuccess",
        "state",
        "",
        "I",
        "mLastUpdatePos",
        "Ljava/lang/String;",
        "mEventData",
        "Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;",
        "c",
        "Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;",
        "mInvokeContext",
        "<init>",
        "()V",
        "d",
        "e",
        "f",
        "g",
        "luggage-xweb-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/bi/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String; = "MicroMsg.SameLayer.AppBrandVideoCastEventHandler"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bi/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/bi/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/bi/a;->d:Lcom/tencent/luggage/wxa/bi/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bi/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private final a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 30
    instance-of v0, p1, Lcom/tencent/luggage/wxa/bi/a$f;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/tencent/luggage/wxa/bi/a$e;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoCastEventHandler"

    const-string/jumbo v2, "dispatch event:%s, data:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/tencent/luggage/wxa/bi/a;->c:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-eqz p2, :cond_3

    .line 34
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 35
    instance-of v0, p2, Lcom/tencent/luggage/wxa/ic/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 36
    check-cast p2, Lcom/tencent/luggage/wxa/ic/l;

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 38
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 39
    invoke-virtual {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    goto :goto_0

    .line 40
    :cond_1
    instance-of v0, p2, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_2

    .line 41
    check-cast p2, Lcom/tencent/luggage/wxa/lj/v;

    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final b()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/a;->b:Ljava/lang/String;

    const-string/jumbo v2, "data"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 26
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/a;->b()Lorg/json/JSONObject;

    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/b8/p;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/b8/p;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/tencent/luggage/wxa/bi/a;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandVideoCastEventHandler"

    const-string/jumbo v2, "onXWebCastingInterrupt fail"

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onVideoProgress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoCastEventHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/a;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "buffered"

    .line 3
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "type"

    const-string/jumbo v2, "DLNA"

    .line 4
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/bi/a$e;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/bi/a$e;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/bi/a;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string/jumbo p1, "OnXWebVideoProgress fail"

    .line 6
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(II)V
    .locals 8

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onVideoTimeUpdate: currentPosition = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " duration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoCastEventHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/bi/a;->a:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v2, 0xfa

    if-ge v0, v2, :cond_0

    return-void

    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/bi/a;->a:I

    int-to-double v2, p2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    const/16 p2, 0x3e8

    int-to-double v6, p2

    div-double/2addr v2, v6

    int-to-double p1, p1

    mul-double/2addr p1, v4

    div-double/2addr p1, v6

    .line 10
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p1, 0x3

    const/4 p2, 0x4

    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    .line 12
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/a;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v4, "type"

    const-string/jumbo v5, "DLNA"

    .line 13
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "position"

    .line 14
    invoke-virtual {v0, v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo p1, "duration"

    .line 15
    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 16
    new-instance p1, Lcom/tencent/luggage/wxa/bi/a$f;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/bi/a$f;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/bi/a;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "OnXWebVideoTimeUpdate fail"

    .line 17
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/z7/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "invokeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-eqz v0, :cond_0

    .line 19
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/a;->c:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/a;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 4

    const-string/jumbo v0, "onXWebCastingUserSelect: "

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoCastEventHandler"

    .line 20
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/a;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "type"

    const-string/jumbo v3, "DLNA"

    .line 22
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string/jumbo p1, "success"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "fail"

    :goto_0
    const-string/jumbo v2, "state"

    .line 23
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    new-instance p1, Lcom/tencent/luggage/wxa/b8/q;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/b8/q;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/bi/a;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string/jumbo p1, "OnXWebCastingUserSelect fail"

    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public b(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string/jumbo p1, "success"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "fail"

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onXWebDLNACastingStateChange: status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoCastEventHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/a;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "status"

    .line 3
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/b8/r;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/b8/r;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/bi/a;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string/jumbo p1, "onXWebDLNACastingStateChange fail"

    .line 5
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public onVideoEnded()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onVideoEnded: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoCastEventHandler"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/a;->b()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "DLNA"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/luggage/wxa/bi/a$b;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/bi/a$b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v2, v0}, Lcom/tencent/luggage/wxa/bi/a;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    const-string/jumbo v0, "OnXWebVideoEnded fail"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public onVideoPause()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onVideoPause: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoCastEventHandler"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/a;->b()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "DLNA"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/luggage/wxa/bi/a$c;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/bi/a$c;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v2, v0}, Lcom/tencent/luggage/wxa/bi/a;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    const-string/jumbo v0, "OnXWebVideoPause fail"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public onVideoPlay()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput v0, p0, Lcom/tencent/luggage/wxa/bi/a;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/a;->b()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "timeStamp"

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "type"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "DLNA"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/tencent/luggage/wxa/bi/a$d;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/bi/a$d;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v2, v1}, Lcom/tencent/luggage/wxa/bi/a;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    const/4 v2, 0x1

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v1, v2, v0

    .line 41
    .line 42
    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandVideoCastEventHandler"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "OnXWebVideoPlay fail"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public onVideoWaiting()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/a;->b()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "timeStamp"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "type"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "DLNA"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/luggage/wxa/bi/a$g;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/bi/a$g;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1, v0}, Lcom/tencent/luggage/wxa/bi/a;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandVideoCastEventHandler"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "OnXWebVideoWaiting fail"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
