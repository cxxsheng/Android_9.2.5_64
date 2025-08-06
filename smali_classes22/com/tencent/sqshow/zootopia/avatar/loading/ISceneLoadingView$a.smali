.class public final Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;Lcom/tencent/sqshow/zootopia/scene/component/c;)Z
    .locals 1
    .param p0    # Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/sqshow/zootopia/scene/component/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "originHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/scene/component/d$a;->a(Lcom/tencent/sqshow/zootopia/scene/component/d;Lcom/tencent/sqshow/zootopia/scene/component/c;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static b(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;)V
    .locals 0
    .param p0    # Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/scene/component/d$a;->b(Lcom/tencent/sqshow/zootopia/scene/component/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;)Z
    .locals 0
    .param p0    # Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
