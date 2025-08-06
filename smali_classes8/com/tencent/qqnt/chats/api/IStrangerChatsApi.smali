.class public interface abstract Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J$\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H&J\u0018\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004H&J\u0012\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\u0008\u0010\u0010\u001a\u00020\nH&J\u0018\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0011H&J\u0018\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H&J\"\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0004H&J\u0008\u0010\u001c\u001a\u00020\u001bH&J\u0008\u0010\u001e\u001a\u00020\u001dH&\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/api/IStrangerChatsApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "tinyId",
        "",
        "isTop",
        "hasTop",
        "top",
        "Lcom/tencent/qqnt/chats/api/c;",
        "callback",
        "",
        "doSetTopOrNot",
        "notifyChatsListTopChanged",
        "Lcom/tencent/qqnt/chats/api/e;",
        "listener",
        "setTopSetUpdateListener",
        "fetchSetTopList",
        "Lcom/tencent/qqnt/chats/api/d;",
        "fetchOneSetTopStatus",
        "",
        "pos",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "reportMenuOpenExpose",
        "ev",
        "clearSingle",
        "reportChatItemImplEvent",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/c;",
        "createContactInfoPreProcessor",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/d;",
        "createContactListResortProcessor",
        "chats_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract createContactInfoPreProcessor()Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createContactListResortProcessor()Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract doSetTopOrNot(Ljava/lang/String;ZLcom/tencent/qqnt/chats/api/c;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/chats/api/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract fetchOneSetTopStatus(Ljava/lang/String;Lcom/tencent/qqnt/chats/api/d;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract fetchSetTopList()V
.end method

.method public abstract hasTop()Z
.end method

.method public abstract isTop(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract notifyChatsListTopChanged(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportChatItemImplEvent(Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportMenuOpenExpose(ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTopSetUpdateListener(Lcom/tencent/qqnt/chats/api/e;)V
    .param p1    # Lcom/tencent/qqnt/chats/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
