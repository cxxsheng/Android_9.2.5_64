.class public final enum Lcom/tencent/luggage/wxa/fo/g$j;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Ljava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fo/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum c:Lcom/tencent/luggage/wxa/fo/g$j;

.field public static final synthetic d:[Lcom/tencent/luggage/wxa/fo/g$j;


# instance fields
.field public final a:Ljava/lang/reflect/Field;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fo/g$j;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/fo/g$j;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g$j;->c:Lcom/tencent/luggage/wxa/fo/g$j;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/fo/g$j;->a()[Lcom/tencent/luggage/wxa/fo/g$j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/fo/g$j;->d:[Lcom/tencent/luggage/wxa/fo/g$j;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/g$j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    :try_start_0
    const-class p1, Landroid/os/Looper;

    .line 13
    .line 14
    const-string/jumbo v0, "sThreadLocal"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    new-array p2, p2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v0, "MicroMsg.ServiceManager"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "Fail to get Looper TLS field."

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/g$j;->a:Ljava/lang/reflect/Field;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fo/g$j;)Ljava/lang/reflect/Field;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fo/g$j;->a:Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/fo/g$j;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/luggage/wxa/fo/g$j;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/fo/g$j;->c:Lcom/tencent/luggage/wxa/fo/g$j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fo/g$j;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/fo/g$j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/fo/g$j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/fo/g$j;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fo/g$j;->d:[Lcom/tencent/luggage/wxa/fo/g$j;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/fo/g$j;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/fo/g$j;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public newThread(Ljava/util/concurrent/ForkJoinPool;)Ljava/util/concurrent/ForkJoinWorkerThread;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/g$j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/fo/g$j$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p1}, Lcom/tencent/luggage/wxa/fo/g$j$a;-><init>(Lcom/tencent/luggage/wxa/fo/g$j;Ljava/util/concurrent/ForkJoinPool;Ljava/util/concurrent/ForkJoinPool;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "wc_srvinit_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method
