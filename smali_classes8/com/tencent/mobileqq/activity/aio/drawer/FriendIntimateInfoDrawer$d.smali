.class public final Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/runtime/emitter/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;-><init>(Lcom/tencent/aio/data/AIOParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$d",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "",
        "onBackEvent",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$d;->d:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackEvent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$d;->d:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/frame/api/c;->g()Lcom/tencent/aio/frame/api/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/frame/api/e;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$d;->d:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->p(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$d;->d:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->o(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->v()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer$d;->d:Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;->n(Lcom/tencent/mobileqq/activity/aio/drawer/FriendIntimateInfoDrawer;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->A()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_2
    :goto_0
    return v1
.end method
