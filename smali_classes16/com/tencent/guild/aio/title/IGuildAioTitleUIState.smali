.class public interface abstract Lcom/tencent/guild/aio/title/IGuildAioTitleUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/TitleUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001:\u0001\u000eR\u001c\u0010\u0007\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0003\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u00020\u00088&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/guild/aio/title/IGuildAioTitleUIState;",
        "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
        "",
        "getResult",
        "()Z",
        "setResult",
        "(Z)V",
        "result",
        "Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;",
        "getType",
        "()Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;",
        "setType",
        "(Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;)V",
        "type",
        "TYPE",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getResult()Z
.end method

.method public abstract getType()Lcom/tencent/guild/aio/title/IGuildAioTitleUIState$TYPE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
