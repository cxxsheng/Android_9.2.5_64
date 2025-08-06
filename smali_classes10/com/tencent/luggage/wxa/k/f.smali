.class public abstract Lcom/tencent/luggage/wxa/k/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/luggage/wxa/k/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/k/g;->a()Lcom/tencent/luggage/wxa/k/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    .line 6
    .line 7
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/k/n;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/n;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    const/4 p2, 0x2

    aput-object p4, v1, p2

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/n;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    const/4 p2, 0x2

    aput-object p4, v1, p2

    const/4 p2, 0x3

    aput-object p5, v1, p2

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/n;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/k/n;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/n;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/k/n;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/n;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/n;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/k/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/n;->a(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/k/f;->a:Lcom/tencent/luggage/wxa/k/n;

    .line 11
    .line 12
    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/n;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
