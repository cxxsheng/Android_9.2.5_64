.class public final Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doViewTaFocusOtherRoom$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->doViewTaFocusOtherRoom(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lku4/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/library/components/fragments/LibraryPublicChatComponent$doViewTaFocusOtherRoom$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lku4/k;",
        "result",
        "",
        "onResultSuccess",
        "",
        "error",
        "",
        "message",
        "prompt",
        "onResultFailure",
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
.field final synthetic $uin:J

.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doViewTaFocusOtherRoom$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doViewTaFocusOtherRoom$1;->$uin:J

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

    .line 3
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doViewTaFocusOtherRoom$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    invoke-static {p1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->access$getLoading$p(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;)Lcom/tencent/state/view/SquareLoadingDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/view/SquareLoadingDialog;->dismiss()V

    :cond_0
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

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doViewTaFocusOtherRoom$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    iget-wide v3, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doViewTaFocusOtherRoom$1;->$uin:J

    const/4 v5, 0x1

    move v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->access$handleCommonError(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;ILjava/lang/String;JZ)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lku4/k;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doViewTaFocusOtherRoom$1;->onResultSuccess(Lku4/k;)V

    return-void
.end method

.method public onResultSuccess(Lku4/k;)V
    .locals 5
    .param p1    # Lku4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lku4/k;->a:[B

    invoke-static {v0}, Lgt4/f;->c([B)Lgt4/f;

    move-result-object v0

    .line 3
    iget-object p1, p1, Lku4/k;->b:[B

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doViewTaFocusOtherRoom$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    iget-wide v2, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doViewTaFocusOtherRoom$1;->$uin:J

    const-string/jumbo v4, "room"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v0, p1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->access$handleViewTaFocusOtherRoomSuccess(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;JLgt4/f;[B)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doViewTaFocusOtherRoom$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    invoke-static {p1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->access$getLoading$p(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;)Lcom/tencent/state/view/SquareLoadingDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/view/SquareLoadingDialog;->dismiss()V

    :cond_1
    return-void
.end method
