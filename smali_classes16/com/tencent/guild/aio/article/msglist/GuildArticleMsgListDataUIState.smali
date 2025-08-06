.class public Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataUIState;
.super Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataUIState$FirstPageMsgInitCompletedState;,
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataUIState$TryToPlayFirstPageAnim;,
        Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataUIState$PanelStatusChangedUIState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001:\u0003\u0003\u0004\u0005B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/guild/aio/article/msglist/GuildArticleMsgListDataUIState;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;",
        "()V",
        "FirstPageMsgInitCompletedState",
        "PanelStatusChangedUIState",
        "TryToPlayFirstPageAnim",
        "aio-guild_release"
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
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x1f

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;-><init>(Ljava/util/Collection;ZLcom/tencent/aio/data/msglist/a;ILandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic eventName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
