.class public final synthetic Lcom/tencent/guild/aio/input/at/trooptag/model/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;

.field public final synthetic e:Lcom/tencent/common/app/AppInterface;

.field public final synthetic f:Lcom/tencent/guild/aio/input/at/trooptag/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;Lcom/tencent/common/app/AppInterface;Lcom/tencent/guild/aio/input/at/trooptag/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/c;->d:Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/c;->e:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/c;->f:Lcom/tencent/guild/aio/input/at/trooptag/model/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/c;->d:Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/c;->e:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/trooptag/model/c;->f:Lcom/tencent/guild/aio/input/at/trooptag/model/b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;->b(Lcom/tencent/guild/aio/input/at/trooptag/model/TroopListRepository;Lcom/tencent/common/app/AppInterface;Lcom/tencent/guild/aio/input/at/trooptag/model/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
