.class public abstract Lcom/tencent/luggage/wxa/p8/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/luggage/wxa/p8/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p8/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/p8/d;-><init>(Lcom/tencent/luggage/wxa/p8/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/p8/f;->a:Lcom/tencent/luggage/wxa/p8/e;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/p8/e;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/p8/f;->a:Lcom/tencent/luggage/wxa/p8/e;

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/p8/f;->b(Lcom/tencent/luggage/wxa/p8/e;)V

    :cond_0
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/p8/f;->a:Lcom/tencent/luggage/wxa/p8/e;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/p8/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/p8/f;->a:Lcom/tencent/luggage/wxa/p8/e;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/p8/e;->printStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/p8/e;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/p8/f$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p8/f$a;-><init>(Lcom/tencent/luggage/wxa/p8/e;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h/b;->a(Lcom/tencent/luggage/wxa/h/b$c;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p8/f;->a:Lcom/tencent/luggage/wxa/p8/e;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/p8/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p8/f;->a:Lcom/tencent/luggage/wxa/p8/e;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/p8/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p8/f;->a:Lcom/tencent/luggage/wxa/p8/e;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/p8/e;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
