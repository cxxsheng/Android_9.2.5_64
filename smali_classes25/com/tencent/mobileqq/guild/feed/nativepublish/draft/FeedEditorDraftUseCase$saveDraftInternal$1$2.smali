.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;->a(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;)Lcom/tencent/base/api/runtime/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw1/a;

    invoke-virtual {v0}, Ljw1/a;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;->a(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;)Lcom/tencent/base/api/runtime/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "context.baseParam"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljw1/a;

    invoke-static {v1}, Ljw1/b;->g(Ljw1/a;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, ""

    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;->a(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;)Lcom/tencent/base/api/runtime/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljw1/a;

    invoke-virtual {v2}, Ljw1/a;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/a;->d(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
