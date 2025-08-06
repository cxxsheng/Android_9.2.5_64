.class public interface abstract Lcom/tencent/videocut/render/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/videocut/render/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/videocut/render/i;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u00020\u0003J\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00028\u0001H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0005H&J)\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u000c\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001c\u0010\u0012\u001a\u00020\t2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00050\u000fH&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/videocut/render/m;",
        "T",
        "V",
        "Lcom/tencent/videocut/render/i;",
        "data",
        "Lorg/light/lightAssetKit/Entity;",
        "b",
        "(Ljava/lang/Object;)Lorg/light/lightAssetKit/Entity;",
        "entity",
        "",
        "removeEntity",
        "oldData",
        "newData",
        "a",
        "(Lorg/light/lightAssetKit/Entity;Ljava/lang/Object;Ljava/lang/Object;)V",
        "",
        "",
        "entityMap",
        "c",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lorg/light/lightAssetKit/Entity;Ljava/lang/Object;Ljava/lang/Object;)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/lightAssetKit/Entity;",
            "TT;TT;)V"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;)Lorg/light/lightAssetKit/Entity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lorg/light/lightAssetKit/Entity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract c(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/light/lightAssetKit/Entity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeEntity(Lorg/light/lightAssetKit/Entity;)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
