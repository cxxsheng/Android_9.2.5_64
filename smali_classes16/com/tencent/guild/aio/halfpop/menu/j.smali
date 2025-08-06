.class public final Lcom/tencent/guild/aio/halfpop/menu/j;
.super Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/halfpop/menu/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/g<",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guild/aio/halfpop/menu/j;",
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/g;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "Landroid/view/View;",
        "view",
        "data",
        "",
        "t",
        "<init>",
        "()V",
        "g",
        "a",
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
.field public static final g:Lcom/tencent/guild/aio/halfpop/menu/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/halfpop/menu/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/halfpop/menu/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/halfpop/menu/j;->g:Lcom/tencent/guild/aio/halfpop/menu/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f121f92

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic r(Lcom/tencent/guild/aio/halfpop/menu/j;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/halfpop/menu/j;->v(Lcom/tencent/guild/aio/halfpop/menu/j;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/guild/aio/halfpop/menu/j;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guild/aio/halfpop/menu/j;->u(Lcom/tencent/guild/aio/halfpop/menu/j;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final u(Lcom/tencent/guild/aio/halfpop/menu/j;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[onItemClick] res = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", errMsg = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string/jumbo v0, "DeleteGrayTipsMsgForSelf"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/guild/aio/util/y;->b(I)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/guild/aio/halfpop/menu/b;->h()Lcom/tencent/aio/api/runtime/a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    new-instance p3, Lcom/tencent/guild/aio/halfpop/menu/i;

    .line 68
    .line 69
    invoke-direct {p3, p0, p1}, Lcom/tencent/guild/aio/halfpop/menu/i;-><init>(Lcom/tencent/guild/aio/halfpop/menu/j;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private static final v(Lcom/tencent/guild/aio/halfpop/menu/j;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "[onItemClick] send intent"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "DeleteGrayTipsMsgForSelf"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/guild/aio/halfpop/menu/b;->h()Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lcom/tencent/guild/aio/halfpop/menu/DeleteGrayTipsMsgIntent;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/halfpop/menu/DeleteGrayTipsMsgIntent;-><init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/halfpop/menu/j;->t(Landroid/view/View;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Landroid/view/View;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/g;->b(Landroid/view/View;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "[onItemClick] "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "DeleteGrayTipsMsgForSelf"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    new-instance v3, Lcom/tencent/guild/aio/halfpop/menu/h;

    .line 77
    .line 78
    invoke-direct {v3, p0, p2}, Lcom/tencent/guild/aio/halfpop/menu/h;-><init>(Lcom/tencent/guild/aio/halfpop/menu/j;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, p1, v1, v2, v3}, Lyp2/c;->deleteRecallMsgForLocal(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method
