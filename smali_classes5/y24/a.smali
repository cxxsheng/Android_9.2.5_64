.class Ly24/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private volatile c:Lcom/tencent/bugly/common/utils/RecyclablePool;

.field private volatile d:Lcom/tencent/bugly/common/utils/RecyclablePool;


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ly24/a;->c:Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 6
    .line 7
    iput-object v0, p0, Ly24/a;->d:Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 8
    .line 9
    iput-object p1, p0, Ly24/a;->a:Ljava/lang/Class;

    .line 10
    .line 11
    iput p2, p0, Ly24/a;->b:I

    .line 12
    .line 13
    return-void
.end method

.method private a()Lcom/tencent/bugly/common/utils/RecyclablePool;
    .locals 3

    .line 1
    iget-object v0, p0, Ly24/a;->c:Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 6
    .line 7
    iget-object v1, p0, Ly24/a;->a:Ljava/lang/Class;

    .line 8
    .line 9
    iget v2, p0, Ly24/a;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/bugly/common/utils/RecyclablePool;-><init>(Ljava/lang/Class;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly24/a;->c:Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ly24/a;->c:Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 17
    .line 18
    return-object v0
.end method

.method private b()Lcom/tencent/bugly/common/utils/RecyclablePool;
    .locals 3

    .line 1
    iget-object v0, p0, Ly24/a;->d:Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 6
    .line 7
    iget-object v1, p0, Ly24/a;->a:Ljava/lang/Class;

    .line 8
    .line 9
    iget v2, p0, Ly24/a;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/bugly/common/utils/RecyclablePool;-><init>(Ljava/lang/Class;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly24/a;->d:Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ly24/a;->d:Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 17
    .line 18
    return-object v0
.end method

.method private d()Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/rmonitor/looper/provider/e;->a(Ljava/lang/Thread;)Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    return v2
.end method


# virtual methods
.method public c()Lcom/tencent/bugly/common/utils/RecyclablePool;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Ly24/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ly24/a;->a()Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Ly24/a;->b()Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
.end method
