.class public final synthetic Lcom/tencent/mobileqq/zplan/aio/panel/entrance/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;

.field public final synthetic e:Ljm3/bp;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;Ljm3/bp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/i;->d:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/i;->e:Ljm3/bp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/i;->d:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/i;->e:Ljm3/bp;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;->m0(Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrancesAdapter;Ljm3/bp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
