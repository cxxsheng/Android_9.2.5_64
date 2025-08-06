.class public interface abstract Lcom/tencent/state/square/chatland/component/ChatLandSeatInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/component/ChatLandSeatInterface;",
        "",
        "createAvatarItem",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "appId",
        "",
        "createTableItem",
        "Lcom/tencent/state/square/chatland/data/ChatLandTableItem;",
        "table",
        "Lcom/tencent/state/template/data/Table;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract createAvatarItem(Lcom/tencent/state/template/data/User;I)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createTableItem(Lcom/tencent/state/template/data/Table;I)Lcom/tencent/state/square/chatland/data/ChatLandTableItem;
    .param p1    # Lcom/tencent/state/template/data/Table;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
