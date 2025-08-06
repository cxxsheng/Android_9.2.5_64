.class public final Lcom/tencent/qqnt/emoticon/api/IEmoticonApi$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/emoticon/api/IEmoticonApi;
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
.method public static a(Lcom/tencent/qqnt/emoticon/api/IEmoticonApi;Landroid/content/Context;)I
    .locals 0
    .param p0    # Lcom/tencent/qqnt/emoticon/api/IEmoticonApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;",
            ">(",
            "Lcom/tencent/qqnt/emoticon/api/IEmoticonApi<",
            "TT;>;",
            "Landroid/content/Context;",
            ")I"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0
.end method

.method public static b(Lcom/tencent/qqnt/emoticon/api/IEmoticonApi;Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/emoticon/api/IEmoticonApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T_I1::",
            "Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;",
            "T::",
            "Lcom/tencent/freesia/IConfigData;",
            ">(",
            "Lcom/tencent/qqnt/emoticon/api/IEmoticonApi<",
            "TT_I1;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p0, "group"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public static c(Lcom/tencent/qqnt/emoticon/api/IEmoticonApi;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p0    # Lcom/tencent/qqnt/emoticon/api/IEmoticonApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;",
            ">(",
            "Lcom/tencent/qqnt/emoticon/api/IEmoticonApi<",
            "TT;>;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "fragmentActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Lcom/tencent/qqnt/emoticon/api/IEmoticonApi;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p0    # Lcom/tencent/qqnt/emoticon/api/IEmoticonApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;",
            ">(",
            "Lcom/tencent/qqnt/emoticon/api/IEmoticonApi<",
            "TT;>;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "fragmentActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static e(Lcom/tencent/qqnt/emoticon/api/IEmoticonApi;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p0    # Lcom/tencent/qqnt/emoticon/api/IEmoticonApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/text/IEmoticonSpanRefreshCallback;",
            ">(",
            "Lcom/tencent/qqnt/emoticon/api/IEmoticonApi<",
            "TT;>;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "fragmentActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
