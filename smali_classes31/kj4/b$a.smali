.class public final Lkj4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkj4/b;->d(Landroid/view/View;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/RecommendProxyOuterClass$GetTopKuolieRoomListRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "kj4/b$a",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/RecommendProxyOuterClass$GetTopKuolieRoomListRsp;",
        "result",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkj4/b;

.field final synthetic b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;


# direct methods
.method constructor <init>(Lkj4/b;Lmqq/util/WeakReference;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj4/b;",
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkj4/b$a;->a:Lkj4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lkj4/b$a;->b:Lmqq/util/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lkj4/b$a;->c:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/RecommendProxyOuterClass$GetTopKuolieRoomListRsp;)V
    .locals 5
    .param p1    # Ltrpc/yes/common/RecommendProxyOuterClass$GetTopKuolieRoomListRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkj4/b$a;->a:Lkj4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lkj4/b;->c(Lkj4/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "showGMChangeRoomFromFlag success"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkj4/b$a;->b:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lkj4/b$a;->a:Lkj4/b;

    .line 24
    .line 25
    iget-object v2, p0, Lkj4/b$a;->c:Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Ltrpc/yes/common/RecommendProxyOuterClass$GetTopKuolieRoomListRsp;->room_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance v3, Lhj4/a;

    .line 42
    .line 43
    sget-object v4, Lhj4/a;->c:Lhj4/a$a;

    .line 44
    .line 45
    invoke-virtual {v4}, Lhj4/a$a;->a()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {v3, v4, p1}, Lhj4/a;-><init>(ILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2, v3}, Lkj4/b;->f(Landroid/view/View;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lhj4/a;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lkj4/b$a;->a:Lkj4/b;

    .line 2
    .line 3
    invoke-static {p1}, Lkj4/b;->c(Lkj4/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "showGMChangeRoomFromFlag error"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/RecommendProxyOuterClass$GetTopKuolieRoomListRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkj4/b$a;->b(Ltrpc/yes/common/RecommendProxyOuterClass$GetTopKuolieRoomListRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
