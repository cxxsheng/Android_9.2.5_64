.class public final Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0008R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;",
        "",
        "",
        "result",
        "c",
        "",
        "name",
        "b",
        "Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;",
        "a",
        "Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;",
        "state",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;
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
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;->a:Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;->a:Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;->a:Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final c(Z)Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState$a;->a:Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/title/GuildAioTitleTextUIState;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
