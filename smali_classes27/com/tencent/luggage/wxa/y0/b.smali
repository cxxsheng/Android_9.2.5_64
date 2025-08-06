.class public Lcom/tencent/luggage/wxa/y0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/y0/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/y0/b;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/a1/a;)Landroid/content/Intent;
    .locals 6

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a1/a;->a()Lcom/tencent/luggage/wxa/x0/f;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/d1/c;->a(Lcom/tencent/luggage/wxa/x0/f;)Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    const-string/jumbo v5, ".wmpf.imagepicker.provider"

    aput-object v5, v3, v4

    const-string/jumbo v4, "%s%s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v1, v2, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "file:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/y0/b;->a:Ljava/lang/String;

    const-string/jumbo p2, "output"

    .line 8
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/d1/c;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y0/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/y0/b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/wxa/y0/c;)V
    .locals 5

    if-eqz p3, :cond_2

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/y0/b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/d1/d;->a()Lcom/tencent/luggage/wxa/d1/d;

    move-result-object p1

    const-string/jumbo p2, "currentImagePath null. This happen if you haven\'t call #getCameraIntent() or the activity is being recreated"

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/d1/d;->c(Ljava/lang/String;)V

    .line 12
    invoke-interface {p3, v0}, Lcom/tencent/luggage/wxa/y0/c;->a(Ljava/util/List;)V

    return-void

    .line 13
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    .line 15
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/tencent/luggage/wxa/y0/b$a;

    invoke-direct {v3, p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/y0/b$a;-><init>(Lcom/tencent/luggage/wxa/y0/b;Lcom/tencent/luggage/wxa/y0/c;Landroid/content/Context;Landroid/net/Uri;)V

    .line 16
    invoke-static {v1, v2, v0, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_1
    return-void

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "OnImageReadyListener must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
