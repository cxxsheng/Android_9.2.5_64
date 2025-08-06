.class final Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView;->updateResourceAndPlay(Lcom/tencent/state/square/data/BaseResourceInfo;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "Lcom/tencent/state/square/data/Resource;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "status",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "<anonymous parameter 1>",
        "Lcom/tencent/state/square/data/Resource;",
        "isRecordStarted",
        "",
        "invoke",
        "com/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $displayResource$inlined:Lcom/tencent/state/square/data/RecordResourceInfo;

.field final synthetic $info$inlined:Lcom/tencent/state/square/data/BaseResourceInfo;

.field final synthetic $it:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic $withModelGender$inlined:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/RecordResourceInfo;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$displayResource$inlined:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$info$inlined:Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$withModelGender$inlined:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/OnlineStatus;

    check-cast p2, Lcom/tencent/state/square/data/Resource;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->invoke(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Resource;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Resource;Z)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, ", displayResource="

    const-string/jumbo v0, "DetailSelectMeView"

    if-eqz p3, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-static {v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getCurrentResourceInfo(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/data/BaseResourceInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$info$inlined:Lcom/tencent/state/square/data/BaseResourceInfo;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[DMV] updateResourceAndPlay, isSame:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", info:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$info$inlined:Lcom/tencent/state/square/data/BaseResourceInfo;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$displayResource$inlined:Lcom/tencent/state/square/data/RecordResourceInfo;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, v0, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$info$inlined:Lcom/tencent/state/square/data/BaseResourceInfo;

    invoke-virtual {p2}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    .line 5
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$displayResource$inlined:Lcom/tencent/state/square/data/RecordResourceInfo;

    invoke-virtual {v1}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$displayResource$inlined:Lcom/tencent/state/square/data/RecordResourceInfo;

    invoke-virtual {v2}, Lcom/tencent/state/square/data/RecordResourceInfo;->getHasDynamicRecord()Z

    move-result v2

    .line 9
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$playResource(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Resource;Z)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[DMV] updateResourceAndPlay, not start, info:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$info$inlined:Lcom/tencent/state/square/data/BaseResourceInfo;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->$displayResource$inlined:Lcom/tencent/state/square/data/RecordResourceInfo;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v0, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-nez p3, :cond_3

    .line 11
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p3

    :goto_1
    const/4 v0, 0x2

    invoke-static {p2, p1, p3, v0, p3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->isCurStatus$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$updateResourceAndPlay$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->hideRecordLoading()V

    :cond_3
    return-void
.end method
