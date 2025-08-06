.class public final Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/title/IGuildAioTitleUIState;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\"\u0010#R\"\u0010\t\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;",
        "Lcom/tencent/guild/aio/title/IGuildAioTitleUIState;",
        "Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;",
        "d",
        "Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;",
        "getType",
        "()Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;",
        "setType",
        "(Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;)V",
        "type",
        "",
        "e",
        "Z",
        "getResult",
        "()Z",
        "setResult",
        "(Z)V",
        "result",
        "",
        "f",
        "I",
        "getChatType",
        "()I",
        "b",
        "(I)V",
        "chatType",
        "",
        "h",
        "Ljava/lang/String;",
        "getChannelId",
        "()Ljava/lang/String;",
        "a",
        "(Ljava/lang/String;)V",
        "channelId",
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


# instance fields
.field private d:Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:I

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;->LOAD_DATA:Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;->d:Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;->e:Z

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;->h:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;->f:I

    .line 2
    .line 3
    return-void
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
    iget-boolean v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public getType()Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleCheckLoadDataUIState;->d:Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;

    .line 2
    .line 3
    return-object v0
.end method
