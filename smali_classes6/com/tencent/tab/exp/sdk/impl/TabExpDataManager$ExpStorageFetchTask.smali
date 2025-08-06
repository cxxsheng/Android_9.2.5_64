.class Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpStorageFetchTask;
.super Lcom/tencent/tab/exp/sdk/impl/TabSoftTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ExpStorageFetchTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tab/exp/sdk/impl/TabSoftTask<",
        "Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lof4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;",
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
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpStorageFetchTask;->e:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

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
    const-string/jumbo v1, "refreshData-----ExpStorageFetchTask"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->k(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, -0x1

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "\u8bf7\u6c42\u6210\u529f"

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string/jumbo v0, "\u8bf7\u6c42\u5931\u8d25"

    .line 32
    .line 33
    .line 34
    :goto_1
    new-instance v2, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->h(I)Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->i(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/export/injector/network/b$b;->e()Lcom/tencent/tab/exp/sdk/export/injector/network/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpStorageFetchTask;->e:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lof4/a;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lof4/a;->a(Lcom/tencent/tab/exp/sdk/export/injector/network/b;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method
