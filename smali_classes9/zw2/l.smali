.class public Lzw2/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqz3/a$a;


# instance fields
.field private d:Lqz3/a$a;


# direct methods
.method public constructor <init>(Lqz3/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw2/l;->d:Lqz3/a$a;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lqz3/a$a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzw2/l;->e(Lqz3/a$a;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lqz3/a$a;ZLcom/tencent/mobileqq/search/j;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzw2/l;->d(Lqz3/a$a;ZLcom/tencent/mobileqq/search/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Lqz3/a$a;ZLcom/tencent/mobileqq/search/j;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lqz3/a$a;->j(ZLcom/tencent/mobileqq/search/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic e(Lqz3/a$a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lqz3/a$a;->a(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzw2/l;->d:Lqz3/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lqz3/a$a;->a(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lzw2/j;

    .line 25
    .line 26
    invoke-direct {v2, v0, p1}, Lzw2/j;-><init>(Lqz3/a$a;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public j(ZLcom/tencent/mobileqq/search/j;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/search/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lzw2/l;->d:Lqz3/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lqz3/a$a;->j(ZLcom/tencent/mobileqq/search/j;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lzw2/k;

    .line 25
    .line 26
    invoke-direct {v2, v0, p1, p2}, Lzw2/k;-><init>(Lqz3/a$a;ZLcom/tencent/mobileqq/search/j;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
