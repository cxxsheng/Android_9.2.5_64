.class public final Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateTextWatcherUIState;
.super Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateTextWatcherUIState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateTextWatcherUIState;",
        "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;",
        "Lcom/tencent/aio/data/AIOParam;",
        "d",
        "Lcom/tencent/aio/data/AIOParam;",
        "a",
        "()Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "<init>",
        "(Lcom/tencent/aio/data/AIOParam;)V",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/aio/data/AIOParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aio/data/AIOParam;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/data/AIOParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateTextWatcherUIState;->d:Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/aio/data/AIOParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputUIState$UpdateTextWatcherUIState;->d:Lcom/tencent/aio/data/AIOParam;

    .line 2
    .line 3
    return-object v0
.end method
