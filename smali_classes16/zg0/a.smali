.class public final Lzg0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzg0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzg0/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lzg0/a;",
        "Lzg0/f;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "Landroid/content/Context;",
        "context",
        "",
        "c",
        "g",
        "f",
        "e",
        "d",
        "",
        "a",
        "Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "b",
        "",
        "getTag",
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


# static fields
.field public static final a:Lzg0/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzg0/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzg0/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzg0/a;->a:Lzg0/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/msglist/holder/component/nick/o;->a:Lcom/tencent/guild/aio/msglist/holder/component/nick/o$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 8
    .line 9
    const/16 v3, 0x3e8

    .line 10
    .line 11
    int-to-long v3, v3

    .line 12
    mul-long/2addr v1, v3

    .line 13
    invoke-virtual {v0, p2, v1, v2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/o$a;->b(Landroid/content/Context;J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/guild/api/data/msglist/c;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/util/h;->b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "EMPTY_OBJ"

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/guild/api/data/msglist/c;->j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/guild/aio/util/h;->o(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-direct {v0, p2, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/guild/api/data/msglist/c;->m(Lcom/tencent/mobileqq/text/QQText;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final f(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/guild/aio/util/h;->m(Lcom/tencent/guild/aio/util/h;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;JILjava/lang/Object;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/guild/api/data/msglist/c;->l(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final g(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/guild/aio/util/h;->g(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getPreParseInfo()Lcom/tencent/guild/api/data/msglist/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/guild/api/data/msglist/c;->o(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isGrayTipMsg()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;Lcom/tencent/aio/data/AIOParam;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/data/AIOParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "aioParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lzg0/a;->c(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lzg0/a;->g(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lzg0/a;->e(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lzg0/a;->f(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lzg0/a;->d(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildMsgNickPreParser"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
