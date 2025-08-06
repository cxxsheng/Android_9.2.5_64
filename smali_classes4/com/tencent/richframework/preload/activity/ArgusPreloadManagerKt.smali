.class public final Lcom/tencent/richframework/preload/activity/ArgusPreloadManagerKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0016\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u001a \u0010\u0008\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00062\u0006\u0010\u0001\u001a\u00020\u00002\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u001a\n\u0010\t\u001a\u00020\u0002*\u00020\u0002\u001a\u000c\u0010\n\u001a\u0004\u0018\u00010\u0002*\u00020\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/richframework/preload/activity/PreloadMode;",
        "preloadMode",
        "Lcom/tencent/richframework/argus/node/NodePO;",
        "parentNodePO",
        "",
        "isNodeAutoPreloadEnabled",
        "Lcom/tencent/richframework/argus/node/ArgusNode;",
        "node",
        "findAutoPreloadNode",
        "findSelfPO",
        "findActivityNodePO",
        "argus-preload_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final findActivityNodePO(Lcom/tencent/richframework/argus/node/NodePO;)Lcom/tencent/richframework/argus/node/NodePO;
    .locals 13
    .param p0    # Lcom/tencent/richframework/argus/node/NodePO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$findActivityNodePO"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/NodePO;->getContainerDesc()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "Activity"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    move-object v3, v0

    .line 25
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/NodePO;->getChildren()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast v0, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v4, 0x1

    .line 38
    xor-int/2addr v0, v4

    .line 39
    if-ne v0, v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/NodePO;->getChildren()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/tencent/richframework/argus/node/NodePO;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/NodePO;->getContainerDesc()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    move-object v3, p0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0x5f

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-static/range {v3 .. v12}, Lcom/tencent/richframework/argus/node/NodePO;->copy$default(Lcom/tencent/richframework/argus/node/NodePO;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/richframework/argus/node/NodePO;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_3
    return-object v2
.end method

.method public static final findAutoPreloadNode(Lcom/tencent/richframework/preload/activity/PreloadMode;Lcom/tencent/richframework/argus/node/ArgusNode;)Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 2
    .param p0    # Lcom/tencent/richframework/preload/activity/PreloadMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/richframework/argus/node/ArgusNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/preload/activity/PreloadMode;",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;)",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "preloadMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "node"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/richframework/preload/activity/PreloadMode;->AUTO_PRELOAD:Lcom/tencent/richframework/preload/activity/PreloadMode;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/richframework/preload/activity/PreloadMode;->PRELOAD_WITH_TAG:Lcom/tencent/richframework/preload/activity/PreloadMode;

    .line 19
    .line 20
    if-ne p0, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getAnnotationTags()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "AUTO_PRELOAD"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getParentNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManagerKt;->findAutoPreloadNode(Lcom/tencent/richframework/preload/activity/PreloadMode;Lcom/tencent/richframework/argus/node/ArgusNode;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static final findSelfPO(Lcom/tencent/richframework/argus/node/NodePO;)Lcom/tencent/richframework/argus/node/NodePO;
    .locals 2
    .param p0    # Lcom/tencent/richframework/argus/node/NodePO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$findSelfPO"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/NodePO;->getChildren()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/node/NodePO;->getChildren()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/richframework/argus/node/NodePO;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move-object p0, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p0
.end method

.method public static final isNodeAutoPreloadEnabled(Lcom/tencent/richframework/preload/activity/PreloadMode;Lcom/tencent/richframework/argus/node/NodePO;)Z
    .locals 4
    .param p0    # Lcom/tencent/richframework/preload/activity/PreloadMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/richframework/argus/node/NodePO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "preloadMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "parentNodePO"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/richframework/preload/activity/PreloadMode;->AUTO_PRELOAD:Lcom/tencent/richframework/preload/activity/PreloadMode;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/richframework/preload/activity/PreloadMode;->PRELOAD_WITH_TAG:Lcom/tencent/richframework/preload/activity/PreloadMode;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne p0, v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/NodePO;->getAnnotationTag()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v3, "AUTO_PRELOAD"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/NodePO;->getChildren()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/richframework/argus/node/NodePO;

    .line 73
    .line 74
    invoke-static {p0, v0}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManagerKt;->isNodeAutoPreloadEnabled(Lcom/tencent/richframework/preload/activity/PreloadMode;Lcom/tencent/richframework/argus/node/NodePO;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    return v1

    .line 81
    :cond_4
    return v2
.end method
