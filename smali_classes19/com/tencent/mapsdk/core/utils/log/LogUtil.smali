.class public Lcom/tencent/mapsdk/core/utils/log/LogUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mapsdk/internal/kz;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/tencent/mapsdk/internal/kz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I)Lcom/tencent/mapsdk/internal/kz;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/kz;

    if-eqz p0, :cond_0

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-nez p0, :cond_1

    .line 4
    const-class p0, Lcom/tencent/mapsdk/internal/kz;

    const-string/jumbo v0, "Methods invoke by default Logger !"

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/mapsdk/internal/hq;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    check-cast p0, Lcom/tencent/mapsdk/internal/kz;

    sput-object p0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    .line 7
    :cond_1
    sget-object p0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/kz;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(ILcom/tencent/mapsdk/internal/kz;)V
    .locals 2

    .line 8
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/tencent/mapsdk/internal/kz;)V
    .locals 0

    .line 10
    sput-object p0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 14
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0, p0}, Lcom/tencent/mapsdk/internal/kz;->b(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 11
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/kz;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 20
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 21
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/kz;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 22
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 17
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/kz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 6
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p0}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/kz;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 12
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/kz;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 14
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 9
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/kz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mapsdk/internal/kz;->d(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 10
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 10
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/kz;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/kz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/kz;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 2

    .line 10
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 11
    invoke-interface {v0, v1, p0}, Lcom/tencent/mapsdk/internal/kz;->a(ILjava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static f(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b:Lcom/tencent/mapsdk/internal/kz;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lcom/tencent/mapsdk/internal/kz;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "]:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "]:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 5
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private static f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private static g(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static printNativeLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p0, p1}, Lcom/tencent/mapsdk/internal/kz;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
