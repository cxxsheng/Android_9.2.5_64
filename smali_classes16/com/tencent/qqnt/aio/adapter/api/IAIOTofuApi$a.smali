.class public final Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;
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
.method public static a(Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, ""

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static b(Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, " {\"useNew\": bool}"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static c(Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static d(Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static e(Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static f(Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static g(Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;JLjava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p3
.end method

.method public static h(Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/tencent/qqnt/aio/api/d;)Lcom/tencent/qqnt/aio/api/INTZPlanAvatarView;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p0, "busiExtra"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "iNTAvatarStatusViewCb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
