.class public Lcom/tencent/luggage/wxa/f3/a$i$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/a$i;->onShowFileChooser(Lcom/tencent/xweb/WebView;Landroid/webkit/ValueCallback;Lcom/tencent/xweb/WebChromeClient$FileChooserParams;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:[Z

.field public final synthetic c:I

.field public final synthetic d:[Z

.field public final synthetic e:Lcom/tencent/luggage/wxa/f3/a$i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a$i;Landroid/content/Intent;[ZI[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->e:Lcom/tencent/luggage/wxa/f3/a$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->a:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->b:[Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->d:[Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->a:Landroid/content/Intent;

    const-string/jumbo v2, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, [Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    :try_start_1
    const-string/jumbo v5, "output"

    .line 3
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    return-object v4

    :catch_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_1
    :cond_2
    return-object v0
.end method

.method public a(IILandroid/content/Intent;)Z
    .locals 10

    const-string/jumbo v0, "Luggage.STANDALONE.AppBrandHTMLWebView"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->e:Lcom/tencent/luggage/wxa/f3/a$i;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/f3/a;->f(Lcom/tencent/luggage/wxa/f3/a;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/ValueCallback;

    const-string/jumbo v4, "onShowFileChooser onResult requestCode:%d, resultCode:%d, data:%s, clipData:%s"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    const/4 v8, 0x2

    aput-object v7, v5, v8

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    const/4 v9, 0x3

    aput-object v7, v5, v9

    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/co/c;->a()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    if-ne v5, p2, :cond_2

    if-eqz p3, :cond_2

    .line 7
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    new-array p1, p1, [Landroid/net/Uri;

    move p2, v2

    .line 9
    :goto_2
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_4

    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    if-ne v5, p2, :cond_3

    if-nez p3, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f3/a$i$e;->a()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string/jumbo p2, "onShowFileChooser onResult requestCode:%d use captureOutputUri:%s"

    new-array p3, v8, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v2

    aput-object v4, p3, v1

    invoke-static {v0, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v1, [Landroid/net/Uri;

    aput-object v4, p1, v2

    goto :goto_3

    .line 13
    :cond_3
    invoke-static {p2, p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object p1

    .line 14
    :cond_4
    :goto_3
    invoke-interface {v3, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->b:[Z

    aput-boolean v1, p1, v2

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->e:Lcom/tencent/luggage/wxa/f3/a$i;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/f3/a;->f(Lcom/tencent/luggage/wxa/f3/a;)Ljava/util/Map;

    move-result-object p1

    iget p2, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->e:Lcom/tencent/luggage/wxa/f3/a$i;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/f3/a;->f(Lcom/tencent/luggage/wxa/f3/a;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->e:Lcom/tencent/luggage/wxa/f3/a$i;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {p1, v6}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/f3/a;Ljava/util/Map;)Ljava/util/Map;

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->e:Lcom/tencent/luggage/wxa/f3/a$i;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/f3/a$i;->c:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/f3/a;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->d:[Z

    aput-boolean v1, p1, v2

    return v1

    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->d:[Z

    aput-boolean v1, p1, v2

    return v2

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/a$i$e;->d:[Z

    aput-boolean v1, p2, v2

    .line 21
    throw p1
.end method
