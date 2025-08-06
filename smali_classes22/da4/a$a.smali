.class public final Lda4/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lda4/a;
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
.method public static a(Lda4/a;Lcom/tencent/sqshow/zootopia/scene/component/d;)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/sqshow/zootopia/scene/component/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b(Lda4/a;)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->a(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lda4/a;)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u8bf7\u4f7f\u7528world\u7684FirstFrame\u72b6\u6001\u56de\u8c03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->b(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lda4/a;Z)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->c(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Lda4/a;)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->d(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Lda4/a;)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->e(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Lda4/a;)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->f(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Lda4/a;)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->g(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lda4/a;Lcom/tencent/mobileqq/zootopia/scene/data/c;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2}, Lda4/a;->G2(Lcom/tencent/mobileqq/zootopia/scene/data/c;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: enterAvatarScene"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static j(Lda4/a;)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static k(Lda4/a;)Leb4/a;
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/tencent/sqshow/zootopia/nativeui/ue/aa;->d:Lcom/tencent/sqshow/zootopia/nativeui/ue/aa;

    .line 2
    .line 3
    return-object p0
.end method

.method public static l(Lda4/a;ILjava/lang/String;)V
    .locals 1
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->h(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static m(Lda4/a;Landroid/view/Surface;II)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/zplan/world/view/d$a;->a(Lcom/tencent/zplan/world/view/d;Landroid/view/Surface;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n(Lda4/a;Landroid/view/Surface;II)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/zplan/world/view/d$a;->b(Lcom/tencent/zplan/world/view/d;Landroid/view/Surface;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Lda4/a;Landroid/view/Surface;)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/world/view/d$a;->c(Lcom/tencent/zplan/world/view/d;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p(Lda4/a;Z)V
    .locals 0
    .param p0    # Lda4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->i(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
