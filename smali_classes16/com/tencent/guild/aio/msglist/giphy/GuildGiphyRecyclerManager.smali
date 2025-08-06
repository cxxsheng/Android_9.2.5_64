.class public final Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR!\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;",
        "",
        "Lcom/tencent/guild/aio/msglist/giphy/util/c;",
        "Lcom/giphy/sdk/ui/views/GPHMediaView;",
        "b",
        "Lkotlin/Lazy;",
        "a",
        "()Lcom/tencent/guild/aio/msglist/giphy/util/c;",
        "imgRecycler",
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


# static fields
.field public static final a:Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;->a:Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager$imgRecycler$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager$imgRecycler$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/guild/aio/msglist/giphy/util/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/guild/aio/msglist/giphy/util/c<",
            "Lcom/giphy/sdk/ui/views/GPHMediaView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/msglist/giphy/GuildGiphyRecyclerManager;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/aio/msglist/giphy/util/c;

    .line 8
    .line 9
    return-object v0
.end method
