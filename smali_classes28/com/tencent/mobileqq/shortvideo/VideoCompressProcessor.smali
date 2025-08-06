.class public Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$d;,
        Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$b;,
        Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;,
        Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$c;,
        Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$a;
    }
.end annotation


# static fields
.field private static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;",
            ">;>;"
        }
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;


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
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->initVideoAIOSizeByDpc()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->b:Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->b:Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->b:Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(J)Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public c(J)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->a(J)Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;->e()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(JLcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p3, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/AsyncTask;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    new-array p2, p2, [Ljava/lang/Void;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/image/Utils;->executeAsyncTaskOnSerialExcuter(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
