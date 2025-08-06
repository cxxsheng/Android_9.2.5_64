.class public interface abstract Lcom/tencent/state/square/resource/IResourceManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/resource/IBaseResourceManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/resource/IResourceManager$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0014\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J&\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u000eH&J\u001a\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/square/resource/IResourceManager;",
        "Lcom/tencent/state/square/resource/IBaseResourceManager;",
        "changeSource",
        "",
        "data",
        "Lcom/tencent/state/map/MapPlayableItem;",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "callback",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "onRecycled",
        "setAvatarResource",
        "isAutoPlay",
        "",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "startRecord",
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
.method public abstract changeSource(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRecycled(Lcom/tencent/state/map/MapPlayableItem;)V
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setAvatarResource(Lcom/tencent/state/map/MapPlayableItem;ZLcom/tencent/state/square/resource/IResourceCallback;)V
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startRecord(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/resource/IResourceCallback;)V
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
