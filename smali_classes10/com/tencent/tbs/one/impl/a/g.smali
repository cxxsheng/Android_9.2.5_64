.class public final Lcom/tencent/tbs/one/impl/a/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/one/impl/a/g$a;,
        Lcom/tencent/tbs/one/impl/a/g$b;
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/tbs/one/impl/a/g$a;

.field private static b:Lcom/tencent/tbs/one/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/impl/a/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tbs/one/impl/a/g$a;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tbs/one/impl/a/g;->a:Lcom/tencent/tbs/one/impl/a/g$a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lcom/tencent/tbs/one/impl/a/g;->b:Lcom/tencent/tbs/one/a;

    .line 11
    .line 12
    return-void
.end method

.method private static varargs a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    .line 8
    array-length v0, p2

    if-gtz v0, :cond_1

    :cond_0
    array-length v0, p2

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    .line 9
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    if-eqz p1, :cond_3

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method private static a([Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 16
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    aget-object p0, p0, v1

    .line 18
    instance-of v1, p0, Ljava/lang/Throwable;

    if-nez v1, :cond_1

    return-object v0

    .line 19
    :cond_1
    check-cast p0, Ljava/lang/Throwable;

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static a(Lcom/tencent/tbs/one/a;)V
    .locals 0

    .line 5
    sput-object p0, Lcom/tencent/tbs/one/impl/a/g;->b:Lcom/tencent/tbs/one/a;

    return-void
.end method

.method public static a(Lcom/tencent/tbs/one/impl/a/g$b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tbs/one/impl/a/g;->a:Lcom/tencent/tbs/one/impl/a/g$a;

    .line 2
    iput-object p0, v0, Lcom/tencent/tbs/one/impl/a/g$a;->a:Lcom/tencent/tbs/one/impl/a/g$b;

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    sget-object v0, Lcom/tencent/tbs/one/impl/a/g;->b:Lcom/tencent/tbs/one/a;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p0, p1}, Lcom/tencent/tbs/one/a;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 11
    :try_start_0
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/a/g;->a([Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    .line 12
    invoke-static {p0, v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 13
    sget-object p1, Lcom/tencent/tbs/one/impl/a/g;->a:Lcom/tencent/tbs/one/impl/a/g$a;

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p0}, Lcom/tencent/tbs/one/impl/a/g$a;->a(ILjava/lang/String;)V

    const-string/jumbo p1, "TBSOne"

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|I| "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/tbs/one/impl/a/g;->a:Lcom/tencent/tbs/one/impl/a/g$a;

    .line 4
    iput-boolean p0, v0, Lcom/tencent/tbs/one/impl/a/g$a;->b:Z

    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/a/g;->a([Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcom/tencent/tbs/one/impl/a/g;->a:Lcom/tencent/tbs/one/impl/a/g$a;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p1, v0, p0}, Lcom/tencent/tbs/one/impl/a/g$a;->a(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "TBSOne"

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v1, "|W| "

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/a/g;->a([Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcom/tencent/tbs/one/impl/a/g;->a:Lcom/tencent/tbs/one/impl/a/g$a;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-virtual {p1, v0, p0}, Lcom/tencent/tbs/one/impl/a/g$a;->a(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "TBSOne"

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v1, "|E| "

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    return-void
.end method
