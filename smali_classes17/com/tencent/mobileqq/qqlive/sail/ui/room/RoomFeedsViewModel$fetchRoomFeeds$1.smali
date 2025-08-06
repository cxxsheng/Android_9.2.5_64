.class final Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$fetchRoomFeeds$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->C1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
        "Lws4/d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "Lws4/d;",
        "response",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$fetchRoomFeeds$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$fetchRoomFeeds$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$fetchRoomFeeds$1;->invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lws4/d;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$fetchRoomFeeds$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$fetchRoomFeeds$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->z1(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;Z)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws4/d;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    move-result v1

    const-string/jumbo v2, "fetchRoomFeeds"

    const-string/jumbo v3, "Audience|RoomFeedsViewModel"

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 6
    iget-object v1, v0, Lws4/d;->a:[Lws4/b;

    array-length v1, v1

    iget v4, v0, Lws4/d;->b:I

    iget v5, v0, Lws4/d;->d:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "success, feeds size="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", finished="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", circleFlag="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1, v3, v2, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$fetchRoomFeeds$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;

    iget-object v1, v0, Lws4/d;->c:[Lws4/e;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->B1(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;[Lws4/e;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$fetchRoomFeeds$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;

    iget-object v1, v0, Lws4/d;->e:[Lws4/a;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->A1(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;[Lws4/a;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$fetchRoomFeeds$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;

    iget v1, v0, Lws4/d;->d:I

    iget-object v0, v0, Lws4/d;->a:[Lws4/b;

    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->y1(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;I[Lws4/b;)V

    return-void

    .line 11
    :cond_2
    :goto_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed, "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, v2, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel$fetchRoomFeeds$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;->x1(Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomFeedsViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
