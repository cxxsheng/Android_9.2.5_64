.class Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;
.super Lcom/tencent/tab/exp/sdk/impl/TabSoftTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ExpNetworkFetchTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tab/exp/sdk/impl/TabSoftTask<",
        "Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:J
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final h:Ljava/lang/ref/WeakReference;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lof4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;JLjava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p2    # J
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lof4/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabSoftTask;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;->e:J

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;->h:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic f(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic g(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/TabSoftTask;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v1, "refreshData-----ExpNetworkFetchTask"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)Lcom/tencent/tab/exp/sdk/impl/f;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-wide v3, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;->e:J

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;->f:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    new-instance v7, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask$a;

    .line 26
    .line 27
    invoke-direct {v7, p0, v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask$a;-><init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/tab/exp/sdk/impl/f;->b(JLjava/lang/String;Ljava/util/List;Lif4/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
