.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$restoreContentUseCase$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;-><init>(Lcom/tencent/mvi/mvvm/BaseVM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$restoreContentUseCase$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$restoreContentUseCase$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->u()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;-><init>([Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$restoreContentUseCase$2;->invoke()Lcom/tencent/mobileqq/guild/feed/nativepublish/usecase/FeedEditorRestoreContentUseCase;

    move-result-object v0

    return-object v0
.end method
