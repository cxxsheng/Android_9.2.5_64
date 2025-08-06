.class public final Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u000eJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0002J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0014\u0010\u0017\u001a\u00020\u00042\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "add",
        "",
        "event",
        "Lcom/tencent/state/event/ChatAddUinToSquare;",
        "addSquareAsyncLocateTo",
        "uin",
        "",
        "addUinOrLocateTo",
        "mainScene",
        "Lcom/tencent/state/square/detail/MainScene;",
        "checkInSquare",
        "Lcom/tencent/state/event/ChatCheckUinInSquare;",
        "doCheckInSquare",
        "",
        "getUiComponent",
        "Lcom/tencent/state/square/components/SquareGroupUiComponent;",
        "locateTo",
        "onBackFromDetail",
        "bundle",
        "Landroid/os/Bundle;",
        "pendingAdd",
        "list",
        "",
        "Lcom/tencent/state/square/MoveItem;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final ADD_ROLE_FROM:I = 0x7

.field public static final Companion:Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareAddUinComponent"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->Companion:Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doCheckInSquare(Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->doCheckInSquare(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getUiComponent(Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;)Lcom/tencent/state/square/components/SquareGroupUiComponent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->getUiComponent()Lcom/tencent/state/square/components/SquareGroupUiComponent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$locateTo(Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->locateTo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doCheckInSquare(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->getUiComponent()Lcom/tencent/state/square/components/SquareGroupUiComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/square/components/SquareGroupUiComponent;->getSquareViewManagerProxy()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {v0, p1, v2}, Lcom/tencent/state/square/ISquareViewUpdater;->isNotInSquareUinItemType(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    return v1
.end method

.method private final getUiComponent()Lcom/tencent/state/square/components/SquareGroupUiComponent;
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/state/square/components/SquareGroupUiComponent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const-class v3, Lcom/tencent/state/square/components/SquareGroupUiComponent;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-class v3, Lcom/tencent/state/square/components/SquareGroupUiComponent;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x6

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_4
    :goto_1
    move-object v0, v1

    .line 80
    :goto_2
    check-cast v0, Lcom/tencent/state/square/components/SquareGroupUiComponent;

    .line 81
    .line 82
    return-object v0
.end method

.method private final locateTo()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->getUiComponent()Lcom/tencent/state/square/components/SquareGroupUiComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;->getLastAddNeedLocalTo()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$locateTo$1;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$locateTo$1;-><init>(Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/components/SquareGroupUiComponent;->locateTo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;->setLastAddNeedLocalTo(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method


# virtual methods
.method public final add(Lcom/tencent/state/event/ChatAddUinToSquare;)V
    .locals 19
    .param p1    # Lcom/tencent/state/event/ChatAddUinToSquare;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "event"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/state/square/MoveItem;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/event/ChatAddUinToSquare;->getUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/event/ChatAddUinToSquare;->getRelationType()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, -0x1

    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "default relationType="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/event/ChatAddUinToSquare;->getRelationType()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ", uin:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/event/ChatAddUinToSquare;->getUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, "SquareAddUinComponent"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v5, v4}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/event/ChatAddUinToSquare;->getRelationType()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_0
    move v4, v2

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v7, 0xc

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v2, v1

    .line 80
    invoke-direct/range {v2 .. v8}, Lcom/tencent/state/square/MoveItem;-><init>(Ljava/lang/String;IZLcom/tencent/state/map/MapItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->getUiComponent()Lcom/tencent/state/square/components/SquareGroupUiComponent;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-eqz v9, :cond_1

    .line 92
    .line 93
    const/4 v11, 0x7

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/event/ChatAddUinToSquare;->getMainScene()Lcom/tencent/state/square/detail/MainScene;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x1

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/event/ChatAddUinToSquare;->getLocateTo()Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    new-instance v1, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$add$1;

    .line 105
    .line 106
    move-object/from16 v2, p0

    .line 107
    .line 108
    invoke-direct {v1, v2, v0}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$add$1;-><init>(Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;Lcom/tencent/state/event/ChatAddUinToSquare;)V

    .line 109
    .line 110
    .line 111
    const/16 v17, 0x8

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    move-object/from16 v16, v1

    .line 116
    .line 117
    invoke-static/range {v9 .. v18}, Lcom/tencent/state/square/components/SquareGroupUiComponent;->addMultiRoles$default(Lcom/tencent/state/square/components/SquareGroupUiComponent;Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move-object/from16 v2, p0

    .line 122
    .line 123
    :goto_1
    return-void
.end method

.method public final addSquareAsyncLocateTo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;->setLastAddNeedLocalTo(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final addUinOrLocateTo(Lcom/tencent/state/square/detail/MainScene;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/detail/MainScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mainScene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$addUinOrLocateTo$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent$addUinOrLocateTo$1;-><init>(Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;Lcom/tencent/state/square/detail/MainScene;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x1f4

    .line 17
    .line 18
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final checkInSquare(Lcom/tencent/state/event/ChatCheckUinInSquare;)V
    .locals 3
    .param p1    # Lcom/tencent/state/event/ChatCheckUinInSquare;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/state/event/ChatCheckUinInSquare;->getOnDone()Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/event/ChatCheckUinInSquare;->getUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->doCheckInSquare(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "SquareAddUinComponent"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "checkInSquare.error: "

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method

.method public onBackFromDetail(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/state/IFragmentManager;->getTopFragment()Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    instance-of v1, p1, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, p1

    .line 26
    :goto_1
    check-cast v0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->getMainScene()Lcom/tencent/state/square/detail/MainScene;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponent;->addUinOrLocateTo(Lcom/tencent/state/square/detail/MainScene;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final pendingAdd(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/state/square/MoveItem;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;->getAddToSquareList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    instance-of v2, v1, Ljava/util/Collection;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/state/square/MoveItem;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/state/square/MoveItem;->getUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0}, Lcom/tencent/state/square/MoveItem;->getUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    :cond_3
    :goto_1
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;->getAddToSquareList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v9, Lcom/tencent/state/square/MoveItem;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/state/square/MoveItem;->getUin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0}, Lcom/tencent/state/square/MoveItem;->getUnitType()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0xc

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v2, v9

    .line 99
    invoke-direct/range {v2 .. v8}, Lcom/tencent/state/square/MoveItem;-><init>(Ljava/lang/String;IZLcom/tencent/state/map/MapItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    return-void
.end method
