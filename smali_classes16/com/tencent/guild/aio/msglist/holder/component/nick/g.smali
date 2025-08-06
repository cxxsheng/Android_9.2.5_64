.class public final synthetic Lcom/tencent/guild/aio/msglist/holder/component/nick/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

.field public final synthetic e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/g;->d:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/g;->e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/g;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/g;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/g;->d:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/g;->e:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/g;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/g;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->j(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
