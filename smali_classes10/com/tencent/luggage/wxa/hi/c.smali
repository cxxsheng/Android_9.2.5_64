.class public abstract Lcom/tencent/luggage/wxa/hi/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/hi/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/hi/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/hi/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/hi/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/hi/c;->a:Lcom/tencent/luggage/wxa/hi/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/hi/c;->a:Lcom/tencent/luggage/wxa/hi/c$a;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0, p1}, Lcom/tencent/luggage/wxa/hi/c$a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/hi/a;->a()Lcom/tencent/luggage/wxa/hi/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0, p1}, Lcom/tencent/luggage/wxa/hi/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;)V
    .locals 6

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/hi/a;->a()Lcom/tencent/luggage/wxa/hi/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object v1

    sget-object p2, Lcom/tencent/luggage/wxa/hi/c;->a:Lcom/tencent/luggage/wxa/hi/c$a;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2, p0, p1}, Lcom/tencent/luggage/wxa/hi/c$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)J

    move-result-wide v4

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/hi/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;J)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;J)V
    .locals 6

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/hi/a;->a()Lcom/tencent/luggage/wxa/hi/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/hi/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;J)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/hi/a;->a()Lcom/tencent/luggage/wxa/hi/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object v1

    sget-object p2, Lcom/tencent/luggage/wxa/hi/c;->a:Lcom/tencent/luggage/wxa/hi/c$a;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ii/b;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p0, p1}, Lcom/tencent/luggage/wxa/hi/c$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)J

    move-result-wide v4

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/hi/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;J)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/c;)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/hi/a;->a()Lcom/tencent/luggage/wxa/hi/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/hi/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/c;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/hi/a;->a()Lcom/tencent/luggage/wxa/hi/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/hi/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/hi/a;->a()Lcom/tencent/luggage/wxa/hi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/hi/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
