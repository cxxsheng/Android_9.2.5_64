.class public final Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0007\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$a;",
        "",
        "Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;",
        "iMediaChannelApi$delegate",
        "Lkotlin/Lazy;",
        "b",
        "()Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;",
        "iMediaChannelApi",
        "",
        "IMPEACH_SCENE_GUILD_LIVE_STATION_UGC",
        "I",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/tencent/guildmedia/GuildMediaLottieEmojiConfigParser$b;",
        "lottieEmojiSendConfig",
        "Lcom/tencent/guildmedia/GuildMediaLottieEmojiConfigParser$b;",
        "Ljava/util/LinkedList;",
        "",
        "lottieEmojiSendTimeList",
        "Ljava/util/LinkedList;",
        "<init>",
        "()V",
        "aio-guild-media_release"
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
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$a;)Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$a;->b()Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;->v()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 10
    .line 11
    return-object v0
.end method
