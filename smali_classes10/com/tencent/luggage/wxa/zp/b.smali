.class public abstract Lcom/tencent/luggage/wxa/zp/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zp/b$b;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/tencent/luggage/wxa/zp/b$b;

.field public static volatile b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "android.util.Log"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/zp/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zp/a;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    new-instance v0, Lcom/tencent/luggage/wxa/zp/b$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zp/b$a;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x1

    .line 21
    .line 22
    :goto_0
    sput-object v0, Lcom/tencent/luggage/wxa/zp/b;->a:Lcom/tencent/luggage/wxa/zp/b$b;

    .line 23
    .line 24
    sput-wide v1, Lcom/tencent/luggage/wxa/zp/b;->b:J

    .line 25
    .line 26
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/zp/b;->a:Lcom/tencent/luggage/wxa/zp/b$b;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/zp/b$b;->println(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/zp/b;->a:Lcom/tencent/luggage/wxa/zp/b$b;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0, p1, p0}, Lcom/tencent/luggage/wxa/zp/b$b;->a(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/zp/b$b;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/zp/b;->a:Lcom/tencent/luggage/wxa/zp/b$b;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1, p0}, Lcom/tencent/luggage/wxa/zp/b$b;->a(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    new-instance v1, Ljava/io/StringWriter;

    const/16 v2, 0x200

    invoke-direct {v1, v2}, Ljava/io/StringWriter;-><init>(I)V

    .line 8
    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 9
    invoke-virtual {p2, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 10
    new-instance p2, Ljava/util/StringTokenizer;

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\n"

    invoke-direct {p2, v1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-virtual {p2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/luggage/wxa/zp/b$b;->println(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/zp/b$b;)V
    .locals 2

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/zp/b;->a:Lcom/tencent/luggage/wxa/zp/b$b;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3

    .line 2
    :goto_0
    sput-wide v0, Lcom/tencent/luggage/wxa/zp/b;->b:J

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    .line 21
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    .line 22
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, p0, p2}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 18
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    .line 19
    invoke-static {v0, p0, p2, p3}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 20
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, p0, p2}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
