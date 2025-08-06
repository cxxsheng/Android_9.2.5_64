.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$i",
        "Llk0/a;",
        "",
        "guildTab",
        "",
        "onTabChanged",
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
.field final synthetic a:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$i;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTabChanged(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[onTabChanged] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GuildMsgListDataVB"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$i;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;->L1(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
