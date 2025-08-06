.class public interface abstract Lcom/tencent/guild/aio/msglist/holder/component/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J4\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J\u0014\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\u000eH&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/component/v;",
        "",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "isSelf",
        "",
        "viewType",
        "Lcom/tencent/guild/aio/msglist/holder/config/c;",
        "factoryProvider",
        "Lcom/tencent/aio/api/list/b;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
        "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
        "b",
        "Lcom/tencent/aio/api/list/c;",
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


# virtual methods
.method public abstract a()Lcom/tencent/aio/api/list/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/api/list/c<",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
            "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Landroid/view/ViewGroup;ZILcom/tencent/guild/aio/msglist/holder/config/c;)Lcom/tencent/aio/api/list/b;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/guild/aio/msglist/holder/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "ZI",
            "Lcom/tencent/guild/aio/msglist/holder/config/c;",
            ")",
            "Lcom/tencent/aio/api/list/b<",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
            "Lcom/tencent/guild/aio/msglist/holder/state/MsgListItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
