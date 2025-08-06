.class public Lcom/tencent/guild/aio/halfpop/menu/v;
.super Lcom/tencent/guild/aio/halfpop/menu/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/halfpop/menu/v$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0011\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/guild/aio/halfpop/menu/v;",
        "Lcom/tencent/guild/aio/halfpop/menu/t;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "data",
        "",
        "t",
        "Landroid/view/View;",
        "view",
        "",
        "F",
        "Lcom/tencent/guild/aio/halfpop/menu/t$a;",
        "g",
        "Lcom/tencent/guild/aio/halfpop/menu/t$a;",
        "getItemData",
        "()Lcom/tencent/guild/aio/halfpop/menu/t$a;",
        "itemData",
        "<init>",
        "(Lcom/tencent/guild/aio/halfpop/menu/t$a;)V",
        "h",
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
.field public static final h:Lcom/tencent/guild/aio/halfpop/menu/v$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/tencent/guild/aio/halfpop/menu/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/halfpop/menu/v$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/halfpop/menu/v$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/halfpop/menu/v;->h:Lcom/tencent/guild/aio/halfpop/menu/v$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/guild/aio/halfpop/menu/v;-><init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/halfpop/menu/t$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/halfpop/menu/t;-><init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/guild/aio/halfpop/menu/v;->g:Lcom/tencent/guild/aio/halfpop/menu/t$a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Lcom/tencent/guild/aio/halfpop/menu/t$a;

    const p2, 0x7f083b63

    const p3, 0x7f121f95

    invoke-direct {p1, p2, p3}, Lcom/tencent/guild/aio/halfpop/menu/t$a;-><init>(II)V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/halfpop/menu/v;-><init>(Lcom/tencent/guild/aio/halfpop/menu/t$a;)V

    return-void
.end method


# virtual methods
.method public F(Landroid/view/View;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 3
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
    const-string/jumbo p1, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    const-string/jumbo v0, "onItemClick"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "MultiSelectActionItem"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "data.msgRecord.channelId"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/guild/aio/halfpop/menu/b;->h()Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {p1, v0, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->b(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/guild/aio/halfpop/menu/b;->h()Lcom/tencent/aio/api/runtime/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p2, v1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/guild/aio/halfpop/menu/b;->j()Lcom/tencent/guild/aio/halfpop/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lcom/tencent/guild/aio/halfpop/b;->V7()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/halfpop/menu/v;->t(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/halfpop/menu/v;->F(Landroid/view/View;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isWalletMsg()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/guild/aio/halfpop/menu/t;->t(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
