.class public final Lcom/tencent/guild/aio/msglist/holder/component/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltp3/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/component/g;",
        "Ltp3/b;",
        "Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;",
        "d",
        "Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;",
        "a",
        "()Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;",
        "b",
        "(Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;)V",
        "viewStyle",
        "<init>",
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
.field private d:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/guild/aio/msglist/holder/component/g;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/g;->d:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/g;-><init>(Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/g;->d:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/g;->d:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarComponent$b;

    .line 2
    .line 3
    return-void
.end method
