.class public final Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$switchTable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->switchTable(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;JLandroid/graphics/Point;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/template/data/User;",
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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/square/chatland/component/ChatLandSeatComponent$switchTable$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/template/data/User;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "prompt",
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
.field final synthetic $preTableId:J

.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$switchTable$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$switchTable$1;->$preTableId:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p3, :cond_1

    .line 3
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, p2

    :goto_1
    if-nez v0, :cond_3

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$switchTable$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    invoke-static {v1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0, v1, p3, p2}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    .line 5
    :cond_3
    invoke-static {p1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->access$setSwitchingSeat$cp(Z)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/template/data/User;)V
    .locals 3
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$switchTable$1;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    iget-wide v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$switchTable$1;->$preTableId:J

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->access$doSwitchTableOnUI(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;JLcom/tencent/state/template/data/User;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->access$setSwitchingSeat$cp(Z)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/template/data/User;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$switchTable$1;->onResultSuccess(Lcom/tencent/state/template/data/User;)V

    return-void
.end method
