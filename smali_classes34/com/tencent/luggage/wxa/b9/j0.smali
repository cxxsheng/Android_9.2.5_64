.class public final Lcom/tencent/luggage/wxa/b9/j0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Lcom/eclipsesource/mmv8/MultiContextV8;

.field public c:Ljava/lang/Integer;

.field public d:Z

.field public e:I

.field public final f:Ljava/lang/Runnable;

.field public final g:Landroid/content/ComponentCallbacks2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MicroMsg.V8MemoryPressureMonitor"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/luggage/wxa/b9/j0;->h:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/mmv8/MultiContextV8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/b9/j0;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/j0;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/b9/j0;->e:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/b9/j0$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b9/j0$a;-><init>(Lcom/tencent/luggage/wxa/b9/j0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/j0;->f:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/j0;->b:Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/luggage/wxa/b9/j0$b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/j0$b;-><init>(Lcom/tencent/luggage/wxa/b9/j0;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/j0;->g:Landroid/content/ComponentCallbacks2;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(I)Ljava/lang/Integer;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/b9/j0;->b(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/b9/j0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/j0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/j0;->d()V

    return-void
.end method

.method public static b(I)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x50

    if-ge p0, v0, :cond_2

    const/16 v0, 0xf

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x28

    if-lt p0, v0, :cond_1

    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/j0;->d:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/b9/j0;->h:Ljava/lang/String;

    const-string/jumbo v1, "notifyPressure but throttle"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/j0;->c:Ljava/lang/Integer;

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b9/j0;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/b9/j0;->h:Ljava/lang/String;

    const-string/jumbo v1, "onThrottlingIntervalFinished"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b9/j0;->d:Z

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/j0;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/tencent/luggage/wxa/b9/j0;->e:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/j0;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/b9/j0;->c:Ljava/lang/Integer;

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b9/j0;->d(I)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/j0;->e()V

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/b9/j0;->e:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    const-string/jumbo v0, "CRITICAL"

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    const-string/jumbo v0, "MODERATE"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "NONE"

    .line 3
    :goto_0
    sget-object v2, Lcom/tencent/luggage/wxa/b9/j0;->h:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string/jumbo v0, "reportPressure [%s]"

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/j0;->b:Lcom/eclipsesource/mmv8/MultiContextV8;

    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/MultiContextV8;->memoryPressureNotification(I)V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/b9/j0;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "startThrottlingInterval"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
