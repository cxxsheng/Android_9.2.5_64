.class public Lcom/tencent/luggage/wxa/f3/a$i$f;
.super Lcom/tencent/luggage/wxa/uk/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/a$i;->onShowFileChooser(Lcom/tencent/xweb/WebView;Landroid/webkit/ValueCallback;Lcom/tencent/xweb/WebChromeClient$FileChooserParams;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:[Z

.field public final synthetic d:[Z

.field public final synthetic e:I

.field public final synthetic f:Landroid/webkit/ValueCallback;

.field public final synthetic g:Lcom/tencent/luggage/wxa/f3/a$i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a$i;Landroid/app/Activity;[Z[ZILandroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->g:Lcom/tencent/luggage/wxa/f3/a$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->c:[Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->d:[Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->f:Landroid/webkit/ValueCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/uk/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->a:Landroid/app/Activity;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->c:[Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-boolean v0, v0, v1

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->d:[Z

    .line 18
    .line 19
    aget-boolean v0, v0, v1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    :try_start_0
    const-string/jumbo v2, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "onShowFileChooser tryInvokeValueCallbackIfActivityResultMissing tag:%d"

    .line 29
    .line 30
    .line 31
    new-array v4, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    iget v5, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->e:I

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v4, v1

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->f:Landroid/webkit/ValueCallback;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-interface {v2, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->d:[Z

    .line 51
    .line 52
    aput-boolean v0, v2, v1

    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->d:[Z

    .line 57
    .line 58
    aput-boolean v0, v3, v1

    .line 59
    .line 60
    throw v2

    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a$i$f;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$i$f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lic1/c;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lic1/c;-><init>(Lcom/tencent/luggage/wxa/f3/a$i$f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
