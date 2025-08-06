.class public final Landroidx/fragment/app/ArgusUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J \u0010\u0008\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\t2\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\t2\u0006\u0010\n\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/fragment/app/ArgusUtil;",
        "",
        "()V",
        "checkIsAlreadyExist",
        "",
        "rootNode",
        "Lcom/tencent/richframework/argus/node/NodePO;",
        "targetNode",
        "findNodeFromRootNode",
        "Lcom/tencent/richframework/argus/node/ArgusNode;",
        "showNodePO",
        "isLaunchMainActivity",
        "context",
        "Landroid/content/Context;",
        "lifecycle_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/fragment/app/ArgusUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/fragment/app/ArgusUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/fragment/app/ArgusUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/fragment/app/ArgusUtil;->INSTANCE:Landroidx/fragment/app/ArgusUtil;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final checkIsAlreadyExist(Lcom/tencent/richframework/argus/node/NodePO;Lcom/tencent/richframework/argus/node/NodePO;)Z
    .locals 5
    .param p1    # Lcom/tencent/richframework/argus/node/NodePO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/argus/node/NodePO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetNode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/NodePO;->getChildren()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/node/NodePO;->getChildren()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/NodePO;->getAnnotationTag()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/node/NodePO;->getAnnotationTag()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {p1, v4}, Lcom/tencent/richframework/argus/node/NodePO;->setChildren(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v4}, Lcom/tencent/richframework/argus/node/NodePO;->setChildren(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Lcom/tencent/richframework/argus/node/NodePO;->setAnnotationTag(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v4}, Lcom/tencent/richframework/argus/node/NodePO;->setAnnotationTag(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/argus/node/NodePO;->setChildren(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lcom/tencent/richframework/argus/node/NodePO;->setChildren(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/argus/node/NodePO;->setAnnotationTag(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v3}, Lcom/tencent/richframework/argus/node/NodePO;->setAnnotationTag(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    return p1

    .line 62
    :cond_0
    move-object p2, v1

    .line 63
    check-cast p2, Ljava/util/Collection;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move p2, p1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    move p2, v2

    .line 78
    :goto_1
    if-eqz p2, :cond_3

    .line 79
    .line 80
    return v2

    .line 81
    :cond_3
    move-object p2, v0

    .line 82
    check-cast p2, Ljava/util/Collection;

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move p2, p1

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    move p2, v2

    .line 96
    :goto_3
    if-eqz p2, :cond_6

    .line 97
    .line 98
    return p1

    .line 99
    :cond_6
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/tencent/richframework/argus/node/NodePO;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/richframework/argus/node/NodePO;

    .line 120
    .line 121
    invoke-virtual {p0, v1, p2}, Landroidx/fragment/app/ArgusUtil;->checkIsAlreadyExist(Lcom/tencent/richframework/argus/node/NodePO;Lcom/tencent/richframework/argus/node/NodePO;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    return v2

    .line 128
    :cond_8
    return p1
.end method

.method public final findNodeFromRootNode(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/node/NodePO;)Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 3
    .param p1    # Lcom/tencent/richframework/argus/node/ArgusNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/argus/node/NodePO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ")",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "rootNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "showNodePO"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/argus/node/ArgusNode;->isPOGenerateFromNode(Lcom/tencent/richframework/argus/node/NodePO;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/node/NodePO;->getChildren()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Collection;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40
    :goto_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/node/NodePO;->getChildren()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_7

    .line 48
    .line 49
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/richframework/argus/node/NodePO;

    .line 54
    .line 55
    if-eqz p2, :cond_7

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getAllChildNode()Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getAllChildNode()Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 87
    .line 88
    const-string/jumbo v2, "childBlock"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, p2}, Landroidx/fragment/app/ArgusUtil;->findNodeFromRootNode(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/node/NodePO;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_6
    return-object v1

    .line 102
    :cond_7
    return-object p1
.end method

.method public final isLaunchMainActivity(Landroid/content/Context;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    check-cast p1, Landroid/app/Activity;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "android.intent.action.MAIN"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "android.intent.category.LAUNCHER"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :cond_1
    return v0
.end method
