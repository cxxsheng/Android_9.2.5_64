.class public final Lcom/tencent/guild/api/image/impl/GuildImageApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/image/IGuildImageApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/guild/api/image/impl/GuildImageApiImpl;",
        "Lcom/tencent/guild/api/image/IGuildImageApi;",
        "Lhk0/a;",
        "option",
        "",
        "load",
        "getLocalPath",
        "deleteCache",
        "Lcom/tencent/guild/api/image/impl/loader/GuildImageLoader;",
        "guildImageLoader",
        "Lcom/tencent/guild/api/image/impl/loader/GuildImageLoader;",
        "<init>",
        "()V",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final guildImageLoader:Lcom/tencent/guild/api/image/impl/loader/GuildImageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/guild/api/image/impl/loader/GuildImageLoader;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/guild/api/image/impl/loader/GuildImageLoader;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/api/image/impl/GuildImageApiImpl;->guildImageLoader:Lcom/tencent/guild/api/image/impl/loader/GuildImageLoader;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public deleteCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/image/impl/GuildImageApiImpl;->guildImageLoader:Lcom/tencent/guild/api/image/impl/loader/GuildImageLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/api/image/impl/loader/GuildImageLoader;->deleteCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLocalPath(Lhk0/a;)V
    .locals 1
    .param p1    # Lhk0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/api/image/impl/GuildImageApiImpl;->guildImageLoader:Lcom/tencent/guild/api/image/impl/loader/GuildImageLoader;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/image/impl/loader/GuildImageLoader;->getLocalPath(Lhk0/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public load(Lhk0/a;)V
    .locals 1
    .param p1    # Lhk0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/api/image/impl/GuildImageApiImpl;->guildImageLoader:Lcom/tencent/guild/api/image/impl/loader/GuildImageLoader;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/image/impl/loader/GuildImageLoader;->load(Lhk0/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
