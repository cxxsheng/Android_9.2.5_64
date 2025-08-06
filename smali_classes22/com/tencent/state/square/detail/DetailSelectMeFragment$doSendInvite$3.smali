.class public final Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doSendInvite(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Ljava/lang/String;",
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "prompt",
        "onResultSuccess",
        "billNo",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $customText:Ljava/lang/String;

.field final synthetic $data:Lcom/tencent/state/square/data/OnlineStatus;

.field final synthetic $motion:Lcom/tencent/state/square/data/BaseResourceInfo;

.field final synthetic $resource:Lcom/tencent/state/square/data/RecordResourceInfo;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;Lcom/tencent/state/square/data/RecordResourceInfo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/OnlineStatus;",
            "Lcom/tencent/state/square/data/BaseResourceInfo;",
            "Ljava/lang/String;",
            "Lcom/tencent/state/square/data/RecordResourceInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->$data:Lcom/tencent/state/square/data/OnlineStatus;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->$motion:Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->$customText:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->$resource:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->$uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "DetailSelectMeFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "doSendInvite failed: error="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", message="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    const-string/jumbo p2, "\u9080\u8bf7\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    invoke-static {p1, p3, p2}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$onInviteRequestFailed(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->failPublish()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->onResultSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "billNo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "doSendInvite success: billNo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "DetailSelectMeFragment"

    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->$data:Lcom/tencent/state/square/data/OnlineStatus;

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->$motion:Lcom/tencent/state/square/data/BaseResourceInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/state/square/data/BaseResourceInfo;->getMotionIdForPublish()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->$customText:Ljava/lang/String;

    new-instance v3, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3$onResultSuccess$1;

    invoke-direct {v3, p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3$onResultSuccess$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;)V

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$doPublish(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->$resource:Lcom/tencent/state/square/data/RecordResourceInfo;

    invoke-virtual {p1}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lcom/tencent/state/square/data/SquareItemKt;->copyResource$default(Lcom/tencent/state/square/data/Resource;ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;ILjava/lang/Object;)Lcom/tencent/state/square/data/Resource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->resetDefault()Lcom/tencent/state/square/data/Resource;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->$data:Lcom/tencent/state/square/data/OnlineStatus;

    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;->$uin:Ljava/lang/String;

    new-instance v3, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3$onResultSuccess$2;

    invoke-direct {v3, p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3$onResultSuccess$2;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment$doSendInvite$3;Lcom/tencent/state/square/data/Resource;)V

    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$checkRecord(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
