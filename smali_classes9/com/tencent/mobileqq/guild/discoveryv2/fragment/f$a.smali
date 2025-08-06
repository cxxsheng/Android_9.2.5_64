.class public final Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;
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
.method public static a(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;)Z
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$b$a;->a(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart$b$a;->a(Lcom/tencent/mobileqq/guild/discoveryv2/content/part/ContentPart$b;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/discoveryv2/fragment/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "refreshLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$b$a;->b(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshPart$b;Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
