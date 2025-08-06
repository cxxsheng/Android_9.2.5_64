.class public abstract Lcom/tencent/luggage/wxa/k6/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/d;
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k6/b$a;,
        Lcom/tencent/luggage/wxa/k6/b$c;,
        Lcom/tencent/luggage/wxa/k6/b$b;
    }
.end annotation


# static fields
.field public static final l:Lcom/tencent/luggage/wxa/k6/b$a;


# instance fields
.field public final a:Lcom/tencent/xweb/WebView;

.field public final b:Lcom/tencent/luggage/wxa/un/b0;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lcom/tencent/luggage/wxa/k6/d;

.field public final g:Lkotlin/Lazy;

.field public final h:Lcom/tencent/luggage/wxa/m6/c;

.field public final i:Lcom/tencent/luggage/wxa/ic/q0;

.field public final j:Landroidx/lifecycle/LifecycleRegistry;

.field public final k:Lcom/tencent/luggage/wxa/m6/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k6/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k6/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k6/b;->l:Lcom/tencent/luggage/wxa/k6/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/xweb/WebView;Lcom/tencent/luggage/wxa/m6/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "webView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "urlCheckLogic"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b;->a:Lcom/tencent/xweb/WebView;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/luggage/wxa/un/b0;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b;->b:Lcom/tencent/luggage/wxa/un/b0;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/luggage/wxa/k6/b$i;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/k6/b$i;-><init>(Lcom/tencent/luggage/wxa/k6/b;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b;->d:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/luggage/wxa/k6/b$j;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/k6/b$j;-><init>(Lcom/tencent/luggage/wxa/k6/b;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b;->e:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/luggage/wxa/k6/d;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/k6/d;-><init>(Lcom/tencent/luggage/wxa/k6/b;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b;->f:Lcom/tencent/luggage/wxa/k6/d;

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/luggage/wxa/k6/b$h;->a:Lcom/tencent/luggage/wxa/k6/b$h;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b;->g:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/luggage/wxa/m6/c;

    .line 75
    .line 76
    invoke-direct {p1, p2, p0}, Lcom/tencent/luggage/wxa/m6/c;-><init>(Lcom/tencent/luggage/wxa/m6/d;Lcom/tencent/luggage/wxa/k6/b;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b;->h:Lcom/tencent/luggage/wxa/m6/c;

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/luggage/wxa/ic/q0;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ic/q0;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b;->i:Lcom/tencent/luggage/wxa/ic/q0;

    .line 87
    .line 88
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b;->j:Landroidx/lifecycle/LifecycleRegistry;

    .line 99
    .line 100
    new-instance p1, Lcom/tencent/luggage/wxa/m6/b;

    .line 101
    .line 102
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/m6/b;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/b;->k:Lcom/tencent/luggage/wxa/m6/b;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/o;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Loe1/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/o;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "clazz"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-class v0, Lcom/tencent/luggage/wxa/cj/c;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k6/b;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/tencent/luggage/wxa/cj/c;

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1, p2, p3}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/k6/b;->i:Lcom/tencent/luggage/wxa/ic/q0;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/wo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "this.customize(ICgiServi\u2026cle(this.lifecycleKeeper)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 6

    const-string/jumbo v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "req"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "req.url.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "weixin://resourceid/"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 16
    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "it is wechat resource "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", should intercept"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "Luggage.STANDALONE.HTMLWebViewComponent"

    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :try_start_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k6/b;->k:Lcom/tencent/luggage/wxa/m6/b;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/m6/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v2

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/d;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 20
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/b;->a(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    .line 22
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 23
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x5a

    invoke-virtual {p1, p2, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 24
    new-instance p1, Lcom/tencent/xweb/WebResourceResponse;

    const-string/jumbo p2, "image/*"

    const-string/jumbo v4, "utf-8"

    .line 25
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 26
    invoke-direct {p1, p2, v4, v5}, Lcom/tencent/xweb/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string/jumbo p1, "get webview jssdk resource failed %s"

    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v2
.end method

.method public a(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Landroid/os/Bundle;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 0

    const-string/jumbo p3, "webView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "req"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k6/b;->a(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public a(II)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->f:Lcom/tencent/luggage/wxa/k6/d;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/k6/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/k0;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/k6/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/k0;[I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k6/b;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/k6/b;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 8
    iget-object p3, p0, Lcom/tencent/luggage/wxa/k6/b;->f:Lcom/tencent/luggage/wxa/k6/d;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/k6/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k6/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ZI)V
    .locals 1

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/k6/b$b;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/k6/b$b;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v0, "height"

    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k6/b;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/m;)Z
    .locals 0

    .line 4
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z
    .locals 0

    .line 5
    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;
    .locals 0

    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "apiName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/b;->k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/yd/o;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/l6/a;->a:Lcom/tencent/luggage/wxa/l6/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l6/a;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/yd/a;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/k6/b;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_1

    sget-object p1, Lcom/tencent/luggage/wxa/l6/a;->a:Lcom/tencent/luggage/wxa/l6/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l6/a;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->h:Lcom/tencent/luggage/wxa/m6/c;

    new-instance v1, Lcom/tencent/luggage/wxa/k6/b$d;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/k6/b$d;-><init>(Lcom/tencent/luggage/wxa/k6/b;Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;I)V

    new-instance v2, Lcom/tencent/luggage/wxa/k6/b$e;

    invoke-direct {v2, p0, p3}, Lcom/tencent/luggage/wxa/k6/b$e;-><init>(Lcom/tencent/luggage/wxa/k6/b;I)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/luggage/wxa/m6/c;->a(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo p1, ""

    goto :goto_0

    .line 7
    :cond_2
    instance-of p3, p1, Lcom/tencent/luggage/wxa/yd/v;

    if-eqz p3, :cond_4

    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/k6/b;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p1, Lcom/tencent/luggage/wxa/l6/a;->a:Lcom/tencent/luggage/wxa/l6/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l6/a;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_3
    new-instance p3, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {p3}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->h:Lcom/tencent/luggage/wxa/m6/c;

    new-instance v1, Lcom/tencent/luggage/wxa/k6/b$f;

    invoke-direct {v1, p3, p1, p0, p2}, Lcom/tencent/luggage/wxa/k6/b$f;-><init>(Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/k6/b;Lorg/json/JSONObject;)V

    new-instance v2, Lcom/tencent/luggage/wxa/k6/b$g;

    invoke-direct {v2, p3}, Lcom/tencent/luggage/wxa/k6/b$g;-><init>(Lcom/tencent/luggage/wxa/uk/i;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/luggage/wxa/m6/c;->a(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 11
    iget-object p1, p3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_4
    sget-object p1, Lcom/tencent/luggage/wxa/l6/a;->a:Lcom/tencent/luggage/wxa/l6/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l6/a;->c()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Loe1/a;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;
    .locals 1

    const-string/jumbo v0, "clazz"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    .line 3
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    :catch_0
    return-object v1
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->b:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/b;->m()Lcom/tencent/luggage/wxa/eq/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/b;->m()Lcom/tencent/luggage/wxa/eq/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/eq/a;->e()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->f:Lcom/tencent/luggage/wxa/k6/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/d;->a()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/b;->o()Lcom/tencent/luggage/wxa/fi/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/j;->destroy()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->i:Lcom/tencent/luggage/wxa/ic/q0;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/q0;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->j:Landroidx/lifecycle/LifecycleRegistry;

    .line 47
    .line 48
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "sys:init"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "{}"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/k6/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public getAsyncHandler()Lcom/tencent/luggage/wxa/eq/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/b;->m()Lcom/tencent/luggage/wxa/eq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getComponentId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->a:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "webView.context"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getFileSystem()Lcom/tencent/luggage/wxa/rc/r;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getInterceptor()Lcom/tencent/luggage/wxa/yd/d$c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public synthetic getInvokeCostManager()Lcom/tencent/luggage/wxa/yd/h1;
    .locals 1

    .line 1
    invoke-static {p0}, Loe1/a;->d(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/h1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/b;->o()Lcom/tencent/luggage/wxa/fi/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->j:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 1
    return-object p0
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public final k()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()Lcom/tencent/luggage/wxa/m6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->k:Lcom/tencent/luggage/wxa/m6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/tencent/luggage/wxa/eq/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/eq/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/tencent/luggage/wxa/fi/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fi/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final p()Lcom/tencent/luggage/wxa/m6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->h:Lcom/tencent/luggage/wxa/m6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lcom/tencent/xweb/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/b;->a:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k6/b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/k6/b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    const-string/jumbo v2, "active"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k6/b;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k6/b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/k6/b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    const-string/jumbo v2, "active"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k6/b;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method
