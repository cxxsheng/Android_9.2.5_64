.class public final Lcom/tencent/luggage/wxa/ff/m;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J

.field public b:Lcom/tencent/luggage/wxa/mj/j$b;

.field public final c:Lcom/tencent/luggage/wxa/un/b0;

.field public d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ff/m;->a:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ff/m;->c:Lcom/tencent/luggage/wxa/un/b0;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ff/m;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ff/m;->a:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ff/m;Lcom/tencent/luggage/wxa/mj/j$b;)Lcom/tencent/luggage/wxa/mj/j$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/m;->b:Lcom/tencent/luggage/wxa/mj/j$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ff/m;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ff/m;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ff/m;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/m;->d:Ljava/lang/Runnable;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ff/m;)Lcom/tencent/luggage/wxa/un/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ff/m;->c:Lcom/tencent/luggage/wxa/un/b0;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ff/m;)Lcom/tencent/luggage/wxa/mj/j$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ff/m;->b:Lcom/tencent/luggage/wxa/mj/j$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ff/m;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ff/m;->a:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.LbsBlinkHelper"

    const-string/jumbo v1, "stopBlinkSubTitleImmediately"

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/ff/m$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ff/m$c;-><init>(Lcom/tencent/luggage/wxa/ff/m;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.LbsBlinkHelper"

    const-string/jumbo v1, "startBlinkSubTitle"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/ff/m$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ff/m$a;-><init>(Lcom/tencent/luggage/wxa/ff/m;Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    const-string/jumbo p1, "MicroMsg.LbsBlinkHelper"

    const-string/jumbo v0, "stopBlinkSubTitle"

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/ff/m$b;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ff/m$b;-><init>(Lcom/tencent/luggage/wxa/ff/m;)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method
