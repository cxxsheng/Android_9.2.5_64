.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB$createVM$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB;->createVM()Lcom/tencent/mvi/mvvm/BaseVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mvi/mvvm/BaseVM<",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lcom/tencent/mvi/api/runtime/b;",
        ">;[",
        "Lcom/tencent/input/base/mvicompat/f<",
        "Lcom/tencent/mvi/api/runtime/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00070\u00062\u001c\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u0004H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/GenericBaseVM;",
        "it",
        "",
        "Lcom/tencent/input/base/mvicompat/f;",
        "invoke",
        "(Lcom/tencent/mvi/mvvm/BaseVM;)[Lcom/tencent/input/base/mvicompat/f;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB$createVM$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB;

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
    check-cast p1, Lcom/tencent/mvi/mvvm/BaseVM;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB$createVM$1;->invoke(Lcom/tencent/mvi/mvvm/BaseVM;)[Lcom/tencent/input/base/mvicompat/f;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mvi/mvvm/BaseVM;)[Lcom/tencent/input/base/mvicompat/f;
    .locals 2
    .param p1    # Lcom/tencent/mvi/mvvm/BaseVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mvi/mvvm/BaseVM<",
            "Ltp3/b;",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Lcom/tencent/mvi/api/runtime/b;",
            ">;)[",
            "Lcom/tencent/input/base/mvicompat/f<",
            "Lcom/tencent/mvi/api/runtime/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB$createVM$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB;->b1(Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB;)Lcom/tencent/mvi/mvvm/BaseVB;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMUIModel()Lcom/tencent/mvi/mvvm/BaseVM;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB$createVM$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/root/FeedEditorRootVB;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/root/b;->a(Lcom/tencent/mvi/mvvm/BaseVB;)Lnw1/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lnw1/d;->g(Lcom/tencent/mvi/mvvm/BaseVM;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    new-array v1, v0, [Lcom/tencent/input/base/mvicompat/f;

    .line 4
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    check-cast p1, [Lcom/tencent/input/base/mvicompat/f;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    new-array p1, v0, [Lcom/tencent/input/base/mvicompat/f;

    .line 6
    check-cast p1, [Lcom/tencent/input/base/mvicompat/f;

    :cond_2
    return-object p1
.end method
