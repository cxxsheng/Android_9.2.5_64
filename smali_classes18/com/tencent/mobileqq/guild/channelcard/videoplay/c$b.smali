.class final Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channelcard/videoplay/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002R\u0017\u0010\u000c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$b;",
        "",
        "Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;",
        "a",
        "b",
        "controller",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;",
        "getGuildLivePlayerTag",
        "()Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;",
        "guildLivePlayerTag",
        "Ljava/util/LinkedList;",
        "Ljava/util/LinkedList;",
        "controllers",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)V",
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
.field private final a:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildLivePlayerTag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$b;->a:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$b;->b:Ljava/util/LinkedList;

    .line 18
    .line 19
    return-void
.end method

.method private final a()Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$b;->a:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$b;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$b;->a()Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final c(Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "controller"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/videoplay/c$b;->b:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
