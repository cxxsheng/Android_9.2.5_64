.class public abstract Lcom/tencent/luggage/wxa/un/o0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/un/o0$b;,
        Lcom/tencent/luggage/wxa/un/o0$c;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/un/b0;

.field public static final b:Landroid/os/Handler;

.field public static final c:Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static e:Landroid/database/ContentObserver;

.field public static f:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.ScreenShotUtil"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lq/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lq/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Lcom/tencent/luggage/wxa/lq/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/un/o0;->a:Lcom/tencent/luggage/wxa/un/b0;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/luggage/wxa/un/o0;->b:Landroid/os/Handler;

    .line 25
    .line 26
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/un/o0;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "_data"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "date_added"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "_display_name"

    .line 41
    .line 42
    .line 43
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/luggage/wxa/un/o0;->d:[Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a()Landroid/database/ContentObserver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/o0;->e:Landroid/database/ContentObserver;

    return-object v0
.end method

.method public static synthetic a(Landroid/database/ContentObserver;)Landroid/database/ContentObserver;
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/un/o0;->e:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 3
    sput-object p0, Lcom/tencent/luggage/wxa/un/o0;->f:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/un/o0$b;)V
    .locals 2

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/un/o0;->a:Lcom/tencent/luggage/wxa/un/b0;

    new-instance v1, Lcom/tencent/luggage/wxa/un/o0$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/un/o0$a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/un/o0$b;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic b()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/o0;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/o0;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/o0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic e()Lcom/tencent/luggage/wxa/un/b0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/o0;->a:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic f()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/o0;->d:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
