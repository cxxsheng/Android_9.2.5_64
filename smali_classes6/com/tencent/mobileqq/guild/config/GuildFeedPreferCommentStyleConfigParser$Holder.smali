.class public final Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/config/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/config/w<",
        "Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0013\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0096\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0096\u0001R\u0014\u0010\u000b\u001a\u00020\u00028\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000c8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder;",
        "Lcom/tencent/mobileqq/guild/config/w;",
        "Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;",
        "",
        "content",
        "d",
        "item",
        "",
        "e",
        "c",
        "()Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;",
        "config",
        "Landroidx/lifecycle/MutableLiveData;",
        "b",
        "()Landroidx/lifecycle/MutableLiveData;",
        "liveConfig",
        "",
        "a",
        "liveSwitch",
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


# instance fields
.field private final synthetic d:Lcom/tencent/mobileqq/guild/config/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/config/w<",
            "Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser;->Companion:Lcom/tencent/mobileqq/guild/config/GuildAbsLiteMCParser$a;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1;

    const-string/jumbo v1, "106584"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder$special$$inlined$defineConfig$default$1;-><init>(Ljava/lang/String;Z)V

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder;->d:Lcom/tencent/mobileqq/guild/config/w;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder;->d:Lcom/tencent/mobileqq/guild/config/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/config/w;->a()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder;->d:Lcom/tencent/mobileqq/guild/config/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/config/w;->b()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder;->d:Lcom/tencent/mobileqq/guild/config/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/config/w;->getConfig()Lcom/tencent/freesia/IConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;

    .line 8
    .line 9
    return-object v0
.end method

.method public d([B)Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder;->d:Lcom/tencent/mobileqq/guild/config/w;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/config/a;->onParse([B)Lcom/tencent/freesia/IConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;

    .line 8
    .line 9
    return-object p1
.end method

.method public e(Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder;->d:Lcom/tencent/mobileqq/guild/config/w;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/config/a;->onUpdate(Lcom/tencent/freesia/IConfigData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic getConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder;->c()Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic onParse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder;->d([B)Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onUpdate(Lcom/tencent/freesia/IConfigData;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Holder;->e(Lcom/tencent/mobileqq/guild/config/GuildFeedPreferCommentStyleConfigParser$Data;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
