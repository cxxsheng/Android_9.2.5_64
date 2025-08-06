.class public final Lcom/tencent/luggage/wxa/m3/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/m3/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/m3/a;->a:Lcom/tencent/luggage/wxa/m3/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/d6/b;)Lcom/tencent/luggage/wxa/li/a;
    .locals 2

    const-string/jumbo v0, "<this>"

    .line 1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/tencent/luggage/wxa/m3/a;->a(Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/li/a;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;)Lcom/tencent/luggage/wxa/li/a;
    .locals 5

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/li/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/li/a;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d6/b;->g:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/li/a;->f:Ljava/lang/String;

    .line 6
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/d6/b;->m:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/li/a;->l:J

    .line 8
    sget-object v1, Lcom/tencent/luggage/wxa/m3/a;->a:Lcom/tencent/luggage/wxa/m3/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m3/a;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/li/a;->m:J

    goto :goto_0

    .line 9
    :cond_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/li/a;->l:J

    .line 10
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/d6/b;->m:J

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/li/a;->m:J

    .line 11
    :goto_0
    iget v1, p0, Lcom/tencent/luggage/wxa/d6/b;->h:I

    iput v1, v0, Lcom/tencent/luggage/wxa/li/a;->d:I

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d6/b;->r:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/li/a;->F:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 13
    iput-object p1, v0, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 14
    :cond_1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/d6/b;->v:Z

    iput-boolean p0, v0, Lcom/tencent/luggage/wxa/li/a;->S:Z

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/li/a;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/m3/a;->a(Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;)Lcom/tencent/luggage/wxa/li/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const v4, 0xf4240

    int-to-long v4, v4

    rem-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method
