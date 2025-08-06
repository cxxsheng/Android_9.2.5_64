.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0006R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;",
        "",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;",
        "c",
        "",
        "DEFAULT_TOP_MARGIN",
        "I",
        "",
        "HIGH_LIGHT_DELAY",
        "J",
        "PRE_LOAD_NUM",
        "SHOW_KEYBOARD_DISTANCE",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/tencent/aio/base/mvvm/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;->d()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;)Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$a;->c()Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVB$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final d()Lcom/tencent/aio/base/mvvm/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
