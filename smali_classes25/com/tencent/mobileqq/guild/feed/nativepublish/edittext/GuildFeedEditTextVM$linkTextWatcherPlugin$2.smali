.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM$linkTextWatcherPlugin$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVB$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM$linkTextWatcherPlugin$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM$linkTextWatcherPlugin$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;

    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/base/api/runtime/a;

    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string/jumbo v2, "mContext.fragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM$linkTextWatcherPlugin$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;

    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;->p(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;)Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM$urlDetectCallback$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;->z(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin$a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM$linkTextWatcherPlugin$2;->invoke()Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/LinkTextWatcherPlugin;

    move-result-object v0

    return-object v0
.end method
