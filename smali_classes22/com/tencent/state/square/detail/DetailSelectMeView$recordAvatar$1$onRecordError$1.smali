.class final Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1$onRecordError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1;->onRecordError(ILcom/tencent/state/square/resource/RecordRequest;I)V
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
.field final synthetic $errorCode:I

.field final synthetic $request:Lcom/tencent/state/square/resource/RecordRequest;

.field final synthetic $type:I

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1;Lcom/tencent/state/square/resource/RecordRequest;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1$onRecordError$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1$onRecordError$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1$onRecordError$1;->$type:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1$onRecordError$1;->$errorCode:I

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
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1$onRecordError$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    move-result v1

    const-string/jumbo v2, "context"

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1$onRecordError$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    invoke-virtual {v4}, Lcom/tencent/state/square/resource/RecordRequest;->getExtra()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/tencent/state/square/detail/RecordExtra;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v4, v6

    :cond_0
    check-cast v4, Lcom/tencent/state/square/detail/RecordExtra;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/tencent/state/square/detail/RecordExtra;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/tencent/state/square/data/OnlineStatus;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "-"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1$onRecordError$1;->$request:Lcom/tencent/state/square/resource/RecordRequest;

    invoke-virtual {v5}, Lcom/tencent/state/square/resource/RecordRequest;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1$onRecordError$1;->$type:I

    if-ne v4, v3, :cond_3

    const-string/jumbo v4, "\u5c01\u9762\u9519\u8bef"

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u89c6\u9891\u9519\u8bef\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1$onRecordError$1;->$errorCode:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1$onRecordError$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1;

    iget-object v4, v4, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4, v1, v3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    .line 6
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1$onRecordError$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1;

    iget-object v1, v1, Lcom/tencent/state/square/detail/DetailSelectMeView$recordAvatar$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x770b0085

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;II)V

    :goto_2
    return-void
.end method
