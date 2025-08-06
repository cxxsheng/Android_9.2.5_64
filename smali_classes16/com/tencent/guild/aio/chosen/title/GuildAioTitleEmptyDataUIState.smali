.class public final Lcom/tencent/guild/aio/chosen/title/GuildAioTitleEmptyDataUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/title/IGuildAioTitleUIState;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0008R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0015\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0004\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/guild/aio/chosen/title/GuildAioTitleEmptyDataUIState;",
        "Lcom/tencent/guild/aio/title/IGuildAioTitleUIState;",
        "",
        "d",
        "Z",
        "a",
        "()Z",
        "setEmpty",
        "(Z)V",
        "empty",
        "Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;",
        "e",
        "Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;",
        "getType",
        "()Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;",
        "setType",
        "(Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;)V",
        "type",
        "f",
        "getResult",
        "setResult",
        "result",
        "<init>",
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
.field private d:Z

.field private e:Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/guild/aio/chosen/title/GuildAioTitleEmptyDataUIState;->d:Z

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;->EMPTY_DATA:Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/guild/aio/chosen/title/GuildAioTitleEmptyDataUIState;->e:Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/guild/aio/chosen/title/GuildAioTitleEmptyDataUIState;->f:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/chosen/title/GuildAioTitleEmptyDataUIState;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/chosen/title/GuildAioTitleEmptyDataUIState;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public getType()Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/chosen/title/GuildAioTitleEmptyDataUIState;->e:Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;

    .line 2
    .line 3
    return-object v0
.end method
