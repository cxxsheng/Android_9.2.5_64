.class public interface abstract Lcom/tencent/qqguild/directmessage/aio/input/mixin/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0003\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006R\u001e\u0010\r\u001a\u0004\u0018\u00010\u00088&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/input/mixin/a;",
        "",
        "Lcom/tencent/aio/api/runtime/a;",
        "a",
        "()Lcom/tencent/aio/api/runtime/a;",
        "setAioContext",
        "(Lcom/tencent/aio/api/runtime/a;)V",
        "aioContext",
        "Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;",
        "j",
        "()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;",
        "setMediaRepo",
        "(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;)V",
        "mediaRepo",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract j()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
