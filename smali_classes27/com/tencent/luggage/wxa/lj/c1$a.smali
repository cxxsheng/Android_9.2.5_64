.class public Lcom/tencent/luggage/wxa/lj/c1$a;
.super Lcom/tencent/luggage/wxa/lj/b0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/c1;-><init>(Lcom/tencent/luggage/wxa/lj/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/wxa/lj/c1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/c1;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c1$a;->e:Lcom/tencent/luggage/wxa/lj/c1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/lj/b0;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1$a;->e:Lcom/tencent/luggage/wxa/lj/c1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/c1;->c(Lcom/tencent/luggage/wxa/lj/c1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1$a;->e:Lcom/tencent/luggage/wxa/lj/c1;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lj/c1;->a(Lcom/tencent/luggage/wxa/lj/c1;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1$a;->e:Lcom/tencent/luggage/wxa/lj/c1;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/c1;->d(Lcom/tencent/luggage/wxa/lj/c1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/lj/c1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/c1$a;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1$a;->e:Lcom/tencent/luggage/wxa/lj/c1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/c1;->a(Lcom/tencent/luggage/wxa/lj/c1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/c1$a;->e:Lcom/tencent/luggage/wxa/lj/c1;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/luggage/wxa/lj/c1;->b(Lcom/tencent/luggage/wxa/lj/c1;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sub-long/2addr v1, v3

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-string/jumbo v1, "Luggage.MPWebViewRenderEngineLegacyImpl"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "[perf] PageFrame[%s] ready cost %dms"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/lj/b0;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lyc1/f;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lyc1/f;-><init>(Lcom/tencent/luggage/wxa/lj/c1$a;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/l0;->a(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
