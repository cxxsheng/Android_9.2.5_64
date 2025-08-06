.class public Lcom/tencent/luggage/wxa/s1/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/e2/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/e2/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/e2/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/s1/e;->a:Lcom/tencent/luggage/wxa/e2/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/p8/b;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object v0, v2, v1

    .line 21
    .line 22
    const-string/jumbo v0, "MicroMsg.MBLogDelegateRegistry"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "dl: load magicbrush [%d]ms"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/s1/e;->a:Lcom/tencent/luggage/wxa/e2/a$a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/s1/e$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/s1/e$a;-><init>(Lcom/tencent/luggage/wxa/s1/e;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/e2/a;->a(Lcom/tencent/luggage/wxa/e2/a$a;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s1/e;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/s1/e$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/s1/e$b;-><init>(Lcom/tencent/luggage/wxa/s1/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p8/f;->a(Lcom/tencent/luggage/wxa/p8/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
