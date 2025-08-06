.class public final Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment;->checkRecord(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/square/data/SquareJudgeRecordData;",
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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/SquareJudgeRecordData;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "onResultSuccess",
        "result",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $data:Lcom/tencent/state/square/data/OnlineStatus;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            "Lcom/tencent/state/square/data/OnlineStatus;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;->$data:Lcom/tencent/state/square/data/OnlineStatus;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;->$uin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/square/data/SquareJudgeRecordData;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/data/SquareJudgeRecordData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareJudgeRecordData;->isRecorded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/tencent/state/square/resource/RecordRequest;

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareJudgeRecordData;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v2

    new-instance v3, Lcom/tencent/state/square/detail/RecordExtra;

    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;->$data:Lcom/tencent/state/square/data/OnlineStatus;

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;->$uin:Ljava/lang/String;

    invoke-direct {v3, p1, v1}, Lcom/tencent/state/square/detail/RecordExtra;-><init>(Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/resource/RecordRequest;-><init>(Lcom/tencent/state/square/data/Resource;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v7, v2, p1, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->doRecordSuccess$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/resource/RecordRequest;ZILjava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareJudgeRecordData;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$checkRecord$1;->onResultSuccess(Lcom/tencent/state/square/data/SquareJudgeRecordData;)V

    return-void
.end method
