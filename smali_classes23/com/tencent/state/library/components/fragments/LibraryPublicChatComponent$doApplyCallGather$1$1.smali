.class public final Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lku4/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lku4/b;",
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
.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;

    iget-object p1, p1, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    invoke-static {p1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->access$getLoading$p(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;)Lcom/tencent/state/view/SquareLoadingDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/view/SquareLoadingDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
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
    iget-object p2, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;

    iget-object v0, p2, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    iget-object p2, p2, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->$invite:Ldt4/d;

    iget-wide v3, p2, Ldt4/d;->a:J

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v7}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->handleCommonError$default(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;ILjava/lang/String;JZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lku4/b;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1$1;->onResultSuccess(Lku4/b;)V

    return-void
.end method

.method public onResultSuccess(Lku4/b;)V
    .locals 6
    .param p1    # Lku4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/state/library/publicchat/LibApplyCallGatherInfo;

    invoke-direct {v0, p1}, Lcom/tencent/state/library/publicchat/LibApplyCallGatherInfo;-><init>(Lku4/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u54cd\u5e94\u53ec\u96c6\u6210\u4e3a\u540c\u684c\u6210\u529f, \u540c\u4e00\u623f\u95f4: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/state/library/publicchat/LibApplyCallGatherInfo;->getRoom()Lgt4/f;

    move-result-object v2

    iget-wide v2, v2, Lgt4/f;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "LibraryPublicChatComponent"

    invoke-interface {p1, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;

    iget-object v1, p1, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    iget-boolean p1, p1, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->$isSeated:Z

    invoke-static {v1, v0, p1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->access$handleApplyCallGatherSuccess(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;Lcom/tencent/state/library/publicchat/LibApplyCallGatherInfo;Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;

    iget-object p1, p1, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    invoke-static {p1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->access$getLoading$p(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;)Lcom/tencent/state/view/SquareLoadingDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/view/SquareLoadingDialog;->dismiss()V

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "LibraryPublicChatComponent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "lib applyCallGather parse failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;

    iget-object p1, p1, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    invoke-static {p1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->access$getLoading$p(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;)Lcom/tencent/state/view/SquareLoadingDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/state/view/SquareLoadingDialog;->dismiss()V

    :cond_2
    return-void
.end method
