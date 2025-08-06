.class Lcom/tencent/tbs/logger/e$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/logger/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tbs/logger/e$b;->a:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tbs/logger/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/logger/e$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/logger/e$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tbs/logger/e$b;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcom/tencent/tbs/logger/LogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/tbs/logger/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/tencent/tbs/logger/e;->b()Lcom/tencent/tbs/logger/LogLevel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    new-instance v0, Lcom/tencent/tbs/logger/c;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    move-object v5, p1

    .line 31
    move-object v6, p2

    .line 32
    move-object v7, p3

    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/tencent/tbs/logger/c;-><init>(JLcom/tencent/tbs/logger/LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/tbs/logger/e;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/tbs/logger/e;->d()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/tbs/logger/d;

    .line 61
    .line 62
    invoke-interface {p2, v0}, Lcom/tencent/tbs/logger/d;->a(Lcom/tencent/tbs/logger/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/logger/e$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tbs/logger/LogLevel;->ERROR:Lcom/tencent/tbs/logger/LogLevel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tbs/logger/e$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tbs/logger/e$b;->e(Lcom/tencent/tbs/logger/LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tbs/logger/LogLevel;->INFO:Lcom/tencent/tbs/logger/LogLevel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tbs/logger/e$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tbs/logger/e$b;->e(Lcom/tencent/tbs/logger/LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/tbs/logger/LogLevel;->valueOf(I)Lcom/tencent/tbs/logger/LogLevel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/tbs/logger/e$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/tbs/logger/e$b;->e(Lcom/tencent/tbs/logger/LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
