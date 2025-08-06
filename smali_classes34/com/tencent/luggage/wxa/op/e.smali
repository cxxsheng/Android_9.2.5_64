.class public abstract Lcom/tencent/luggage/wxa/op/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/op/e$b;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/op/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/op/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/op/e$b;-><init>(Lcom/tencent/luggage/wxa/op/e$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/op/e;->a:Lcom/tencent/luggage/wxa/op/c;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/op/c;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/op/e;->a:Lcom/tencent/luggage/wxa/op/c;

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "logInstance can not be null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/op/e;->a:Lcom/tencent/luggage/wxa/op/c;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/op/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/op/e;->a:Lcom/tencent/luggage/wxa/op/c;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/op/c;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/op/e;->a:Lcom/tencent/luggage/wxa/op/c;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/op/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/op/e;->a:Lcom/tencent/luggage/wxa/op/c;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/op/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/op/e;->a:Lcom/tencent/luggage/wxa/op/c;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/op/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/op/e;->a:Lcom/tencent/luggage/wxa/op/c;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/op/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
