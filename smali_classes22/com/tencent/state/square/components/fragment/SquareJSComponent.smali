.class public final Lcom/tencent/state/square/components/fragment/SquareJSComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareHippyMethodObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareJSComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 !2\u00020\u00012\u00020\u0002:\u0001!B\u0005\u00a2\u0006\u0002\u0010\u0003J\u001a\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J$\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u001a\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J,\u0010\u0019\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\"\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010 \u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareJSComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "Lcom/tencent/state/square/api/ISquareHippyMethodObserver;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;",
        "publishHelper",
        "Lcom/tencent/state/square/detail/StatusPublishHelper;",
        "addToSquare",
        "",
        "hippyMap",
        "Lcom/tencent/mtt/hippy/common/HippyMap;",
        "promise",
        "Lcom/tencent/mtt/hippy/modules/Promise;",
        "bindFriendPickRedDot",
        "num",
        "",
        "onFragmentCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFragmentDestroyed",
        "onFragmentViewCreated",
        "v",
        "Landroid/view/View;",
        "onMethodCall",
        "method",
        "",
        "readableMap",
        "publishStatus",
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
.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareJSComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareJSComponent"


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

.field private final publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareJSComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareJSComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareJSComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareJSComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/state/square/detail/StatusPublishHelper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareJSComponent;->publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 10
    .line 11
    return-void
.end method

.method private final addToSquare(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "uinList"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getArray(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    const-string/jumbo v2, "scene"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ltz v2, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    invoke-virtual {v1, v4}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const-string/jumbo v6, "id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-string/jumbo v8, "unitType"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v8}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    new-instance v5, Lcom/tencent/state/square/MoveItem;

    .line 52
    .line 53
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/16 v14, 0xc

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    move-object v9, v5

    .line 63
    invoke-direct/range {v9 .. v15}, Lcom/tencent/state/square/MoveItem;-><init>(Ljava/lang/String;IZLcom/tencent/state/map/MapItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    if-eq v4, v2, :cond_1

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    const-class v6, Lcom/tencent/state/square/components/SquareGroupUiComponent;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x6

    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-static/range {v5 .. v10}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v2, v1

    .line 91
    check-cast v2, Lcom/tencent/state/square/components/SquareGroupUiComponent;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    const/4 v4, 0x5

    .line 96
    sget-object v5, Lcom/tencent/state/square/detail/MainScene;->HIPPY:Lcom/tencent/state/square/detail/MainScene;

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Lcom/tencent/state/square/components/fragment/SquareJSComponent$addToSquare$1;->INSTANCE:Lcom/tencent/state/square/components/fragment/SquareJSComponent$addToSquare$1;

    .line 103
    .line 104
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/state/square/components/SquareGroupUiComponent;->addMultiRoles(Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method private final bindFriendPickRedDot(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final publishStatus(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "status"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const-string/jumbo v1, "rich_status"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string/jumbo v1, "custom_text"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string/jumbo v2, "motion_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v15, Lcom/tencent/state/square/data/OnlineStatus;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/16 v13, 0x278

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    move-object v2, v15

    .line 49
    move v3, v5

    .line 50
    move-object v10, v1

    .line 51
    invoke-direct/range {v2 .. v14}, Lcom/tencent/state/square/data/OnlineStatus;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/SpecialStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object/from16 v3, p0

    .line 60
    .line 61
    iget-object v6, v3, Lcom/tencent/state/square/components/fragment/SquareJSComponent;->publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v11, Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 68
    .line 69
    const-wide/16 v17, 0x0

    .line 70
    .line 71
    const-wide/16 v19, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x1f

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    move-object/from16 v16, v11

    .line 84
    .line 85
    invoke-direct/range {v16 .. v25}, Lcom/tencent/state/square/data/AvatarLocationInfo;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    new-instance v12, Lcom/tencent/state/square/components/fragment/SquareJSComponent$publishStatus$1;

    .line 89
    .line 90
    move-object/from16 v4, p2

    .line 91
    .line 92
    invoke-direct {v12, v2, v4}, Lcom/tencent/state/square/components/fragment/SquareJSComponent$publishStatus$1;-><init>(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 93
    .line 94
    .line 95
    move-object v8, v15

    .line 96
    move v9, v0

    .line 97
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/state/square/detail/StatusPublishHelper;->doPublish(Landroid/content/Context;Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getHippyEngine()Lcom/tencent/state/square/api/ISquareHippyEngine;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquareHippyEngine;->addMethodObserver(Lcom/tencent/state/square/api/ISquareHippyMethodObserver;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareJSComponent;->publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/StatusPublishHelper;->init()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getHippyEngine()Lcom/tencent/state/square/api/ISquareHippyEngine;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquareHippyEngine;->removeMethodObserver(Lcom/tencent/state/square/api/ISquareHippyMethodObserver;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareJSComponent;->publishHelper:Lcom/tencent/state/square/detail/StatusPublishHelper;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/StatusPublishHelper;->destroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareJSComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 18
    .line 19
    return-void
.end method

.method public onMethodCall(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "readableMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onMethodCall method:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "SquareJSComponent"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sparse-switch v0, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_0
    const-string/jumbo p3, "updateFriendPickerNums"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const-string/jumbo p1, "nums"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_0

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareJSComponent;->bindFriendPickRedDot(J)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :sswitch_1
    const-string/jumbo v0, "addListToSquare"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    invoke-direct {p0, p2, p3}, Lcom/tencent/state/square/components/fragment/SquareJSComponent;->addToSquare(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_2
    const-string/jumbo v0, "publish"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    invoke-direct {p0, p2, p3}, Lcom/tencent/state/square/components/fragment/SquareJSComponent;->publishStatus(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_3
    const-string/jumbo p2, "refreshSquare"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_0

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/state/map/MapFragment;->refreshMapDataList()V

    .line 117
    .line 118
    .line 119
    :cond_0
    :goto_0
    return-void

    .line 120
    nop

    :sswitch_data_0
    .sparse-switch
        -0x69fcf828 -> :sswitch_3
        -0xe0762f1 -> :sswitch_2
        0x5246c577 -> :sswitch_1
        0x54f4cf82 -> :sswitch_0
    .end sparse-switch
.end method
