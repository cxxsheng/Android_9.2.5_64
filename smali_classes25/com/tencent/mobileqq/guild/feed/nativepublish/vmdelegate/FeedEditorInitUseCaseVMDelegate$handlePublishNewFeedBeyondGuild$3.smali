.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$handlePublishNewFeedBeyondGuild$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mvi/base/route/j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mvi/base/route/j;",
        "",
        "invoke",
        "(Lcom/tencent/mvi/base/route/j;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$handlePublishNewFeedBeyondGuild$3;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mvi/base/route/j;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$handlePublishNewFeedBeyondGuild$3;->invoke(Lcom/tencent/mvi/base/route/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mvi/base/route/j;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$restoreContentAndShowKeyboard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate$handlePublishNewFeedBeyondGuild$3;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;->h(Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorInitUseCaseVMDelegate;)V

    return-void
.end method
