.class final Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$sendLikeRequest$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/common/app/AppInterface;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "app",
        "Lcom/tencent/common/app/AppInterface;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$sendLikeRequest$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$sendLikeRequest$1;->invoke(Lcom/tencent/common/app/AppInterface;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/common/app/AppInterface;)V
    .locals 7
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$sendLikeRequest$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->j(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$sendLikeRequest$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->j(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reqFavorite cacheVoteNum = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "FriendsDressLikeManager"

    const/4 v4, 0x2

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-lez v1, :cond_1

    .line 7
    new-instance v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 8
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$sendLikeRequest$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->f(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "mobileqq.service"

    .line 9
    invoke-direct {v2, v4, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v4, "selfUin"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 11
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$sendLikeRequest$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->q(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)J

    move-result-wide v3

    const-string/jumbo v5, "targetUin"

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 12
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "vCookies"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 13
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "favoriteSource"

    const/16 v4, 0x46

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "iCount"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v1, "from"

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    :cond_1
    return-void
.end method
