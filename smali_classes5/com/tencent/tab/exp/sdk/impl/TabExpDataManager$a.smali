.class Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tab/exp/sdk/impl/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$a;->a:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$a;->a:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 5
    .line 6
    const-string/jumbo v0, "onHandleRollMessage-----DATA_ROLL_MSG"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$a;->a:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->e(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$a;->a:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->g(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$a;->a:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v3, v0, v1, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->h(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Lof4/a;JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$a;->a:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
