.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM$hashtagGuildJumpPlugin$2;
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
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/g;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/g;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM$hashtagGuildJumpPlugin$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;)Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM$hashtagGuildJumpPlugin$2;->b(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;)Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;)Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;->m(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;)Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/HashtagCharTextWatcherPlugin;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/g;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/g;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM$hashtagGuildJumpPlugin$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/g;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/g;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/g;->k(Landroidx/core/util/Supplier;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextVM$hashtagGuildJumpPlugin$2;->invoke()Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/g;

    move-result-object v0

    return-object v0
.end method
