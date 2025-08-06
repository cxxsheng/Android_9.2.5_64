.class public abstract Lcom/tencent/luggage/wxa/qa/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/qa/f$f;,
        Lcom/tencent/luggage/wxa/qa/f$c;,
        Lcom/tencent/luggage/wxa/qa/f$b;,
        Lcom/tencent/luggage/wxa/qa/f$e;,
        Lcom/tencent/luggage/wxa/qa/f$d;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/qa/f;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/qa/f$f;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lcom/tencent/luggage/wxa/qa/f$f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const-class p1, Lcom/tencent/luggage/wxa/qa/f$e;

    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/qa/f$f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo p1, "IPC.XIPCInvoker"

    const-string/jumbo p2, "sync invoke error, wrapper parcelable data is null!"

    .line 8
    invoke-static {p1, p2, p0}, Lcom/tencent/luggage/wxa/ta/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qa/f$f;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/qa/f;->a:Ljava/util/Map;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lcom/tencent/luggage/wxa/na/a;

    invoke-static {p2, v1}, Lcom/tencent/luggage/wxa/ta/a;->a(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_0

    if-nez p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 3
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/qa/f$f;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2, p1}, Lcom/tencent/luggage/wxa/qa/f$f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    .line 4
    const-class p1, Lcom/tencent/luggage/wxa/qa/f$c;

    goto :goto_1

    :cond_2
    const-class p1, Lcom/tencent/luggage/wxa/qa/f$b;

    :goto_1
    if-nez p3, :cond_3

    const/4 p2, 0x0

    goto :goto_2

    .line 5
    :cond_3
    new-instance p2, Lcom/tencent/luggage/wxa/qa/f$a;

    invoke-direct {p2, v0, p3}, Lcom/tencent/luggage/wxa/qa/f$a;-><init>(ZLcom/tencent/luggage/wxa/ka/i;)V

    .line 6
    :goto_2
    invoke-static {p0, v1, p1, p2}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;)Z

    return-void
.end method
