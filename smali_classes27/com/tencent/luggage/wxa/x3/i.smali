.class public final Lcom/tencent/luggage/wxa/x3/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/x3/i$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/x3/i;

.field public static b:I

.field public static final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public static final d:Lcom/tencent/luggage/wxa/x3/i$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x3/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x3/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/x3/i;->a:Lcom/tencent/luggage/wxa/x3/i;

    .line 7
    .line 8
    const-string/jumbo v0, "WxaIDKeyReportService"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0xea60

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "REPORT_INTERVAL"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_0
    sput v1, Lcom/tencent/luggage/wxa/x3/i;->b:I

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/luggage/wxa/x3/i;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/luggage/wxa/x3/i$e;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x3/i$e;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/luggage/wxa/x3/i;->d:Lcom/tencent/luggage/wxa/x3/i$e;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/x3/i;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/x3/i;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/x3/i;IIIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/x3/i;->a(III)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/x3/i;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/x3/i;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/x3/i;->d:Lcom/tencent/luggage/wxa/x3/i$e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/x3/i;->a(Z)V

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 3
    sput p1, Lcom/tencent/luggage/wxa/x3/i;->b:I

    const-string/jumbo v0, "WxaIDKeyReportService"

    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "REPORT_INTERVAL"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->b(Ljava/lang/String;I)Z

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/x3/i;->d:Lcom/tencent/luggage/wxa/x3/i$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->c(I)V

    .line 6
    sget-object v2, Lcom/tencent/luggage/wxa/x3/i;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_1

    int-to-long v2, p1

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/b0;->a(IJ)Z

    :cond_1
    return-void
.end method

.method public final a(III)V
    .locals 2

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->d()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "idkeyStat(id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", value:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WxaIDKeyReportService"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/x3/i;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lcom/tencent/luggage/wxa/in/t4;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/t4;-><init>()V

    .line 12
    iput p1, v1, Lcom/tencent/luggage/wxa/in/t4;->d:I

    .line 13
    iput p2, v1, Lcom/tencent/luggage/wxa/in/t4;->e:I

    .line 14
    iput p3, v1, Lcom/tencent/luggage/wxa/in/t4;->f:I

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x3/i;->b()V

    return-void
.end method

.method public final a(Z)V
    .locals 9

    .line 19
    new-instance v0, Ljava/util/LinkedList;

    sget-object v1, Lcom/tencent/luggage/wxa/x3/i;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 20
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/x3/i$d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/x3/i$d;-><init>(Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)V

    if-eqz p1, :cond_0

    .line 22
    new-instance p1, Lcom/tencent/luggage/wxa/x3/i$b;

    invoke-direct {p1, v1, v2}, Lcom/tencent/luggage/wxa/x3/i$b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v2, p1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/tencent/luggage/wxa/x3/i$c;

    invoke-direct {v6, v1, v2}, Lcom/tencent/luggage/wxa/x3/i$c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/x3/i;->d:Lcom/tencent/luggage/wxa/x3/i$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget v2, Lcom/tencent/luggage/wxa/x3/i;->b:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/b0;->a(IJ)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
