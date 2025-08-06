.class public final Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewModel$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewModel$Companion;",
        "",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "owner",
        "Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewModel;",
        "a",
        "",
        "EMOJI_ALIGN",
        "I",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewModel;
    .locals 3
    .param p1    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewModel;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewModel$Companion$of$1;->INSTANCE:Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewModel$Companion$of$1;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lrp1/c$a;->c(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/feed/GuildProfileFeedViewModel;

    .line 18
    .line 19
    return-object p1
.end method
