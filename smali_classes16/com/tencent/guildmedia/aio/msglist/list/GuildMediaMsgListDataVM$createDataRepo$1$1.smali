.class final Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM$createDataRepo$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM;->N()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM$createDataRepo$1$1;->this$0:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM$createDataRepo$1$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM$createDataRepo$1$1;->this$0:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM;

    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "extra_key_show_max_msg_seq"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 3
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM$createDataRepo$1$1;->this$0:Lcom/tencent/guildmedia/aio/msglist/list/GuildMediaMsgListDataVM;

    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInitFirstMsgSeq;

    invoke-direct {v1, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInitFirstMsgSeq;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    return-void
.end method
