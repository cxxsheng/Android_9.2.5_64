.class public final Lcom/tencent/mobileqq/qqguildsdk/data/ad;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u000e\u0010\u0003\u001a\u00060\u0001j\u0002`\u0002*\u00020\u0000\u001a\u000e\u0010\u0004\u001a\u00020\u0000*\u00060\u0001j\u0002`\u0002\u001a\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005*\u000c\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u0005*\n\u0010\u000b\"\u00020\n2\u00020\n*\n\u0010\u000c\"\u00020\u00012\u00020\u0001*\n\u0010\r\"\u00020\u00062\u00020\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/CppGProRolePermission;",
        "b",
        "a",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermissionDesc;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/CppGProRolePermissionDesc;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/bv;",
        "c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPermissionInfo;",
        "CppGProPermissionInfo",
        "CppGProRolePermission",
        "CppGProRolePermissionDesc",
        "qqguild-sdk-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;)Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;
    .locals 6
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;->hasRolePermission:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->e(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->c()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.tencent.mobileqq.qqguildsdk.data.GProPermissionInfo>"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;->permissionList:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-string/jumbo v2, "permissionList"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPermissionInfo;

    .line 54
    .line 55
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/bh;

    .line 56
    .line 57
    iget v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPermissionInfo;->rootId:I

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPermissionInfo;->childIds:Ljava/util/ArrayList;

    .line 60
    .line 61
    const-string/jumbo v5, "it.childIds"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/bh;-><init>(ILjava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-object v0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/bh;

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPermissionInfo;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/bh;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v2, v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPermissionInfo;-><init>(ILjava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;-><init>(ZLjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public static final c(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermissionDesc;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/bv;",
            ">;"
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
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermissionDesc;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/bv;

    .line 37
    .line 38
    iget v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermissionDesc;->rootId:I

    .line 39
    .line 40
    iget-object v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermissionDesc;->title:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v5, "it.title"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermissionDesc;->desc:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v6, "it.desc"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermissionDesc;->permType:I

    .line 57
    .line 58
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bv;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object v0
.end method
