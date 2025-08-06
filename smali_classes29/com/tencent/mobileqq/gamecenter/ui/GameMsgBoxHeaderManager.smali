.class public Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;
.implements Lcom/tencent/mobileqq/gamecenter/api/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;,
        Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;,
        Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;
    }
.end annotation


# instance fields
.field private final d:Landroid/widget/FrameLayout;

.field private final e:Lcom/tencent/mobileqq/gamecenter/ui/u;

.field private final f:Lcom/tencent/mobileqq/gamecenter/ui/r;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->d:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/ui/u;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/u;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->e:Lcom/tencent/mobileqq/gamecenter/ui/u;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/ui/r;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/gamecenter/ui/r;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->f:Lcom/tencent/mobileqq/gamecenter/ui/r;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    new-array p1, p1, [Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v0, p1, v2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, p1, v0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->h:Ljava/util/List;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->i:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->f()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->h()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->j(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;)Lcom/tencent/mobileqq/gamecenter/ui/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->e:Lcom/tencent/mobileqq/gamecenter/ui/u;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;)Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->i:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->m(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->e:Lcom/tencent/mobileqq/gamecenter/ui/u;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$a;-><init>(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->e(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "[changeHeaderItemShowStatus] show item="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v3, "GameMsgBoxHeaderManager"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->d:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->a(Landroid/widget/FrameLayout;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->b()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method private h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->i:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->i:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->b()Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v3, "GameMsgBoxHeaderManager"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v4, "[initData] use lastRedDotData"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->e:Lcom/tencent/mobileqq/gamecenter/ui/u;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/gamecenter/ui/u;->n(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->g()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->l(ZZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->i:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "[initData] allowRedDotReq="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->l(ZZ)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private static i(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method private synthetic j(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->k(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentRsp;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentRsp;->red_dot_msg:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->i(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "[onGetRspData] has valid RedDotMsg data"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GameMsgBoxHeaderManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->e:Lcom/tencent/mobileqq/gamecenter/ui/u;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentRsp;->red_dot_msg:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/u;->n(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->i:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentRsp;->red_dot_msg:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$d;->h(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->f:Lcom/tencent/mobileqq/gamecenter/ui/r;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentRsp;->gift:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$GetGameGiftListRsp;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/r;->l(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$GetGameGiftListRsp;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->g()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private l(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[requestData]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameMsgBoxHeaderManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;->opt_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;->need_gift:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p2, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;->need_red_dot_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 30
    .line 31
    .line 32
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "/v1/1275"

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v1, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "cmd"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "req_opt_type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 83
    .line 84
    invoke-interface {p2, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 92
    .line 93
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;->opt_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;->red_dot_msg:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 14
    .line 15
    .line 16
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v3, "/v1/1275"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "cmd"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "req_opt_type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 54
    .line 55
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 68
    .line 69
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 77
    .line 78
    invoke-interface {p1, p2, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->g()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$2;-><init>(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GameMsgBoxHeaderManager"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const-string/jumbo v2, "/v1/1275"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v2, p3, v2

    .line 21
    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    if-nez p5, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    iget-object v2, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "[onTrpcRsp] data err, ret="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, ", rsp.ret="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p2, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, ", rsp.msg="

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p2, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const-string/jumbo v2, "req_opt_type"

    .line 81
    .line 82
    .line 83
    const/4 v3, -0x1

    .line 84
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "[onTrpcRsp] ret="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p3, ", cmd="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, ", optType="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/4 p3, 0x2

    .line 125
    invoke-static {v1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentRsp;

    .line 131
    .line 132
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentRsp;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object p2, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance p3, Lcom/tencent/mobileqq/gamecenter/ui/s;

    .line 153
    .line 154
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/s;-><init>(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentRsp;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception p1

    .line 162
    const/4 p2, 0x0

    .line 163
    new-array p2, p2, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_0
    return-void

    .line 169
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p2, "[onTrpcRsp] data err, illegal ret or empty rsp, ret="

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo p3, "[onTrpcRsp] cmd error, cmd="

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method
