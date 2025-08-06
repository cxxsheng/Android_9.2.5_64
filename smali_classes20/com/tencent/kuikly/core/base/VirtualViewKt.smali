.class public final Lcom/tencent/kuikly/core/base/VirtualViewKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u001a\u0012\u0010\u0002\u001a\u00020\u0001*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0000\u001a \u0010\u0005\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00000\u0004*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "",
        "b",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "",
        "a",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/kuikly/core/base/ViewContainer;)Ljava/util/List;
    .locals 2
    .param p0    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)",
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/kuikly/core/base/VirtualViewKt$domChildren$1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/tencent/kuikly/core/base/VirtualViewKt$domChildren$1;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->k2(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Z
    .locals 1
    .param p0    # Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p0, p0, Lcom/tencent/kuikly/core/base/ab;

    .line 8
    .line 9
    return p0
.end method
