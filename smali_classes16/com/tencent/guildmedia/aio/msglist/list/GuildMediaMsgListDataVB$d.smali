.class public final Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/refreshLoad/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;->M1(Lcom/tencent/aio/api/list/IListUIOperationApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$d",
        "Lcom/tencent/aio/api/refreshLoad/c$b;",
        "",
        "s",
        "onRefresh",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$d;->a:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRefresh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$d;->a:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$c;

    .line 4
    .line 5
    const-string/jumbo v2, "GuildMediaMsgListDataVB"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$c;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB$d;->a:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVB;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$a;

    .line 4
    .line 5
    const-string/jumbo v2, "GuildMediaMsgListDataVB"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$a;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
