.class final Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView;->doRecordSuccess(Lcom/tencent/state/square/resource/RecordRequest;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $isBuyTheSame:Z

.field final synthetic $request:Lcom/tencent/state/square/resource/RecordRequest;

.field final synthetic $resource:Lcom/tencent/state/square/data/Resource;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeView;ZLcom/tencent/state/square/resource/RecordRequest;Lcom/tencent/state/square/data/Resource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->$isBuyTheSame:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->$isBuyTheSame:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    invoke-static {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$checkPlayAvatar(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/resource/RecordRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getSelectedAvatarItem$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/data/SquareAvatarItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$isEditorPage$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getSocialStatusListener$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/detail/DetailMeListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->$resource:Lcom/tencent/state/square/data/Resource;

    sget-object v2, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2$1;->INSTANCE:Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2$1;

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/detail/DetailMeListener;->playAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    invoke-static {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$checkPlayAvatar(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/resource/RecordRequest;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getSelectedAvatarItem$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/data/SquareAvatarItem;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->$resource:Lcom/tencent/state/square/data/Resource;

    invoke-static {v0, v1, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$updateAvatarResource(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/Resource;)V

    .line 7
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    invoke-static {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getStatusId(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/resource/RecordRequest;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$doRecordSuccess$2;->$resource:Lcom/tencent/state/square/data/Resource;

    invoke-static {v0, v1, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$playAvatar(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;)V

    :cond_3
    :goto_0
    return-void
.end method
