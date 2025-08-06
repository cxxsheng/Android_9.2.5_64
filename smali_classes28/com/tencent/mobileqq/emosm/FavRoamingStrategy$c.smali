.class Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$c;
.super Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$c;->d:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDelEmoResponse(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$c;->d:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->x(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onModifyFavData(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$c;->d:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/k;->L()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onUpdateFavData(ZLjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$c;->d:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->y(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$c;->d:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->y(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xd0

    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$c;->d:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emosm/k;->L()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
