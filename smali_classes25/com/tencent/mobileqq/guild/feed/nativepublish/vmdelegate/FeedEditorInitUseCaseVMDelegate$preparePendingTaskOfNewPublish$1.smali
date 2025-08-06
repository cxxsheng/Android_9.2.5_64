.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->H()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "eventKey",
        "",
        "invoke",
        "(I)Ljava/lang/Boolean;"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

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
.method public final invoke(I)Ljava/lang/Boolean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->k(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljw1/a;

    invoke-virtual {p1}, Ljw1/a;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->i(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->j(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)Lcom/tencent/mvi/mvvm/BaseVM;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1$2;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;->r(Lcom/tencent/base/api/runtime/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->i(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;->k(Lcom/tencent/base/api/runtime/a;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->h(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V

    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "context.baseParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljw1/a;

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljw1/a;

    invoke-static {v1}, Ljw1/b;->d(Ljw1/a;)I

    move-result v0

    .line 12
    invoke-static {p1, v0}, Ljw1/b;->r(Ljw1/a;I)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/msgintent/PublishFeedMsgIntent$RebindMainTaskToCurrentGuildInfo;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/msgintent/PublishFeedMsgIntent$RebindMainTaskToCurrentGuildInfo;

    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->l(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;Z)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->i(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/a;->c()Lcom/tencent/base/api/runtime/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;->k(Lcom/tencent/base/api/runtime/a;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->h(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V

    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$preparePendingTaskOfNewPublish$1;->invoke(I)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
