.class public abstract Lcom/tencent/luggage/wxa/h/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/h/b$b;,
        Lcom/tencent/luggage/wxa/h/b$c;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/h/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/h/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/h/b$b;-><init>(Lcom/tencent/luggage/wxa/h/b$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/h/b;->a:Lcom/tencent/luggage/wxa/h/b$c;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/h/b$c;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/h/b;->a:Lcom/tencent/luggage/wxa/h/b$c;

    :cond_0
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/h/b;->a:Lcom/tencent/luggage/wxa/h/b$c;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/h/b$c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/h/b;->a:Lcom/tencent/luggage/wxa/h/b$c;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/h/b$c;->printStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h/b;->a:Lcom/tencent/luggage/wxa/h/b$c;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/h/b$c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h/b;->a:Lcom/tencent/luggage/wxa/h/b$c;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/h/b$c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h/b;->a:Lcom/tencent/luggage/wxa/h/b$c;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/h/b$c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
