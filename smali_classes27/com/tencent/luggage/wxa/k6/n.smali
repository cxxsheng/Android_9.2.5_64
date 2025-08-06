.class public abstract Lcom/tencent/luggage/wxa/k6/n;
.super Lcom/tencent/xweb/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k6/n$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/k6/n$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/k6/m;

.field public final b:Lcom/tencent/luggage/wxa/k6/f;

.field public final c:Lcom/tencent/luggage/wxa/m6/d;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k6/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k6/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k6/n;->h:Lcom/tencent/luggage/wxa/k6/n$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/m;Lcom/tencent/luggage/wxa/k6/f;)V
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
    const-string/jumbo v0, "controller"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/xweb/WebViewClient;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/n;->a:Lcom/tencent/luggage/wxa/k6/m;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k6/n;->b:Lcom/tencent/luggage/wxa/k6/f;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/luggage/wxa/m6/d;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m6/d;-><init>(Lcom/tencent/luggage/wxa/k6/f;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/n;->c:Lcom/tencent/luggage/wxa/m6/d;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/n;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const-string/jumbo p1, ""

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/n;->f:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/n;->g:Ljava/util/Set;

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k6/n;)Lcom/tencent/luggage/wxa/k6/f;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k6/n;->b:Lcom/tencent/luggage/wxa/k6/f;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k6/n;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/n;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k6/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k6/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/k6/n;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k6/n;->g:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/k6/n;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k6/n;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/k6/n;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k6/n;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/k6/n;)Lcom/tencent/luggage/wxa/k6/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k6/n;->a:Lcom/tencent/luggage/wxa/k6/m;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->a:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->stopLoading()V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->a:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/m;->destroy()V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->c:Lcom/tencent/luggage/wxa/m6/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m6/d;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/k6/n$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/k6/n$c;-><init>(Lcom/tencent/luggage/wxa/k6/n;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/sn/a;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->a:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/m;->getDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const/4 p1, 0x1

    aput-object p2, v2, p1

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v2, v1

    const-string/jumbo p1, "Luggage.WxaSimpleWebViewClient"

    const-string/jumbo v1, "getA8KeyCallback loadUrl, req[%s]->new[%s], ignored[%b]"

    .line 8
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/n;->a:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {p1}, Lcom/tencent/xweb/WebView;->stopLoading()V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/n;->a:Lcom/tencent/luggage/wxa/k6/m;

    invoke-virtual {p1, p2}, Lcom/tencent/xweb/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->d:Ljava/lang/String;

    return-object v0
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public final c()Lcom/tencent/luggage/wxa/m6/d;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->c:Lcom/tencent/luggage/wxa/m6/d;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "url"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public doUpdateVisitedHistory(Lcom/tencent/xweb/WebView;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    const-string/jumbo v1, "Luggage.WxaSimpleWebViewClient"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "doUpdateVisitedHistory url(%s)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/WebViewClient;->doUpdateVisitedHistory(Lcom/tencent/xweb/WebView;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/luggage/wxa/k6/n;->b:Lcom/tencent/luggage/wxa/k6/f;

    .line 32
    .line 33
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/k6/h;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    iget-object p3, p0, Lcom/tencent/luggage/wxa/k6/n;->c:Lcom/tencent/luggage/wxa/m6/d;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/k6/n$b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k6/n$b;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/luggage/wxa/m6/d;->c(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k6/n;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onPageCommitVisible(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    const-string/jumbo v1, "Luggage.WxaSimpleWebViewClient"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onPageCommitVisible url(%s)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/WebViewClient;->onPageCommitVisible(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k6/n;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/k6/n;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->b:Lcom/tencent/luggage/wxa/k6/f;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k6/h;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->c:Lcom/tencent/luggage/wxa/m6/d;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onPageFinished(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onPageFinished hash:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", url:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "Luggage.WxaSimpleWebViewClient"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/WebViewClient;->onPageFinished(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/k6/n;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->b:Lcom/tencent/luggage/wxa/k6/f;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k6/h;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->c:Lcom/tencent/luggage/wxa/m6/d;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/m6/d;->b(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public onPageStarted(Lcom/tencent/xweb/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPageStarted hash:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", url:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "Luggage.WxaSimpleWebViewClient"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Landroid/webkit/URLUtil;->isAboutUrl(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/n;->a:Lcom/tencent/luggage/wxa/k6/m;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/xweb/WebView;->stopLoading()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/WebViewClient;->onPageStarted(Lcom/tencent/xweb/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/k6/n;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/luggage/wxa/k6/n;->b:Lcom/tencent/luggage/wxa/k6/f;

    .line 63
    .line 64
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/k6/h;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/luggage/wxa/k6/n;->c:Lcom/tencent/luggage/wxa/m6/d;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/luggage/wxa/k6/n$d;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k6/n$d;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/luggage/wxa/m6/d;->b(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Landroid/os/Bundle;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->b:Lcom/tencent/luggage/wxa/k6/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k6/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "resourceType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p3, v1

    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, v0, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :goto_1
    if-nez p3, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/4 v2, 0x7

    .line 50
    if-ne p3, v2, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 54
    :goto_3
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/luggage/wxa/k6/n;->c:Lcom/tencent/luggage/wxa/m6/d;

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move-object p2, v1

    .line 72
    :goto_4
    new-instance v0, Lcom/tencent/luggage/wxa/k6/n$e;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k6/n$e;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    return-object v1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Z
    .locals 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 8
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "request.url.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/m6/d$b;->a(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "Luggage.WxaSimpleWebViewClient"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string/jumbo p2, "shouldOverrideUrlLoading invalid url(%s)"

    .line 10
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/n;->b:Lcom/tencent/luggage/wxa/k6/f;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/k6/h;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/n;->c:Lcom/tencent/luggage/wxa/m6/d;

    new-instance v5, Lcom/tencent/luggage/wxa/k6/n$g;

    invoke-direct {v5, p0}, Lcom/tencent/luggage/wxa/k6/n$g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0, v5}, Lcom/tencent/luggage/wxa/m6/d;->d(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string/jumbo p2, "shouldOverrideUrlLoading url(%s) intercepted by geta8key"

    .line 13
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 14
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/xweb/WebView;Ljava/lang/String;)Z
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/m6/d;->j:Lcom/tencent/luggage/wxa/m6/d$b;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/m6/d$b;->a(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "Luggage.WxaSimpleWebViewClient"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string/jumbo p2, "shouldOverrideUrlLoading invalid url(%s)"

    .line 2
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->b:Lcom/tencent/luggage/wxa/k6/f;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k6/h;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/n;->c:Lcom/tencent/luggage/wxa/m6/d;

    new-instance v4, Lcom/tencent/luggage/wxa/k6/n$f;

    invoke-direct {v4, p0}, Lcom/tencent/luggage/wxa/k6/n$f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, v4}, Lcom/tencent/luggage/wxa/m6/d;->d(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string/jumbo p2, "shouldOverrideUrlLoading url(%s) intercepted by geta8key"

    .line 5
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 6
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/xweb/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
