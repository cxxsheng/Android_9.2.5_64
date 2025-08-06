.class Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->c(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;)Lcom/tencent/mobileqq/gamecenter/ui/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/ui/u;->i()Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->e(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->d(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;)Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->g()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->c(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;)Lcom/tencent/mobileqq/gamecenter/ui/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/ui/u;->i()Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->e(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->d(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;)Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
