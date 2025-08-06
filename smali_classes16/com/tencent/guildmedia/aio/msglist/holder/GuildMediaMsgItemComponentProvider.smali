.class public final Lcom/tencent/guildmedia/aio/msglist/holder/GuildMediaMsgItemComponentProvider;
.super Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleMsgItemComponentProvider;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/guildmedia/aio/msglist/holder/GuildMediaMsgItemComponentProvider;",
        "Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleMsgItemComponentProvider;",
        "root",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleMsgItemComponentProvider;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/holder/GuildMediaMsgItemComponentProvider$1;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/guildmedia/aio/msglist/holder/GuildMediaMsgItemComponentProvider$1;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleMsgItemComponentProvider;->h(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/guildmedia/aio/msglist/holder/GuildMediaMsgItemComponentProvider$2;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/guildmedia/aio/msglist/holder/GuildMediaMsgItemComponentProvider$2;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/component/combinestyle/GuildMediaCombineStyleMsgItemComponentProvider;->l(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
