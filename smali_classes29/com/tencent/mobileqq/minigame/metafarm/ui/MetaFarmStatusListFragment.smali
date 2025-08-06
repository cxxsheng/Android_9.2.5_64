.class public final Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$Companion;,
        Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;,
        Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusGridViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 .2\u00020\u00012\u00020\u0002:\u0003./0B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J&\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0005H\u0014J\u0008\u0010\u001a\u001a\u00020\u0005H\u0002J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u0008\u0010\u001d\u001a\u00020\u0011H\u0002J\u0008\u0010\u001e\u001a\u00020\u001fH\u0002J\u0010\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\"H\u0016J0\u0010#\u001a\u00020\u00112\u000c\u0010$\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010%2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010(\u001a\u00020\u00052\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010+\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u0005H\u0002J\u0008\u0010-\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "Lcom/tencent/widget/AdapterView$OnItemClickListener;",
        "()V",
        "columnSize",
        "",
        "lastWidth",
        "listData",
        "",
        "Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;",
        "statusGridAdapter",
        "Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;",
        "statusGridView",
        "Lcom/tencent/widget/GridView;",
        "updateStatusProgressDialog",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "dismissUpdateStatusProgressDialog",
        "",
        "doOnCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getContentLayoutId",
        "getScreenWidth",
        "getStatusList",
        "currentId",
        "initGrid",
        "isScreenWidthModified",
        "",
        "onConfigurationChanged",
        "configuration",
        "Landroid/content/res/Configuration;",
        "onItemClick",
        "parent",
        "Lcom/tencent/widget/AdapterView;",
        "view",
        "Landroid/view/View;",
        "position",
        "id",
        "",
        "setStatus",
        "selectId",
        "showUpdateStatusProgressDialog",
        "Companion",
        "StatusGridViewHolder",
        "StatusListAdapter",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GRID_COLUMN:I = 0x3

.field public static final KEY_DEFAULT_SELECT_STATUS_ID:Ljava/lang/String; = "key_default_select_status_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MetaFarmStatusListFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private columnSize:I

.field private lastWidth:I

.field private listData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private statusGridAdapter:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

.field private statusGridView:Lcom/tencent/widget/GridView;

.field private updateStatusProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->Companion:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->listData:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$dismissUpdateStatusProgressDialog(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->dismissUpdateStatusProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getListData$p(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->listData:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStatusGridAdapter$p(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;)Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridAdapter:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private final dismissUpdateStatusProgressDialog()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->updateStatusProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "dismissUpdateStatusProgressDialog exception="

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "MetaFarmStatusListFragment"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method private static final doOnCreateView$lambda$0(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridAdapter:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "statusGridAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->getSelectId()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->setStatus(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final getScreenWidth()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->lastWidth:I

    .line 38
    .line 39
    return v0
.end method

.method private final getStatusList(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmGetStatusListRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmGetStatusListRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$getStatusList$1;-><init>(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmGetStatusListRequest;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmGetStatusListRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmGetStatusListRequest;->getStatusList()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final initGrid()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 15
    .line 16
    const v4, 0x7b050149

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "mContentView.findViewById(R.id.status_grid_view)"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v3, Lcom/tencent/widget/GridView;

    .line 30
    .line 31
    iput-object v3, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridView:Lcom/tencent/widget/GridView;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const v5, 0x7b040035

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const v5, 0x7b040034

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridView:Lcom/tencent/widget/GridView;

    .line 69
    .line 70
    const-string/jumbo v4, "statusGridView"

    .line 71
    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v0

    .line 79
    :cond_2
    const/4 v5, 0x3

    .line 80
    invoke-virtual {v3, v5}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->getScreenWidth()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/high16 v6, 0x42400000    # 48.0f

    .line 88
    .line 89
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sub-int/2addr v3, v6

    .line 94
    div-int/2addr v3, v5

    .line 95
    iput v3, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->columnSize:I

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridView:Lcom/tencent/widget/GridView;

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v3, v0

    .line 105
    :cond_3
    iget v5, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->columnSize:I

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Lcom/tencent/widget/GridView;->setColumnWidth(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridView:Lcom/tencent/widget/GridView;

    .line 111
    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v0

    .line 118
    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridView:Lcom/tencent/widget/GridView;

    .line 122
    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v3, v0

    .line 129
    :cond_5
    const/high16 v5, 0x41000000    # 8.0f

    .line 130
    .line 131
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v3, v6}, Lcom/tencent/widget/GridView;->setVerticalSpacing(I)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridView:Lcom/tencent/widget/GridView;

    .line 139
    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v0

    .line 146
    :cond_6
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v3, v5}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string/jumbo v6, "null cannot be cast to non-null type android.content.Context"

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v5, v2}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;-><init>(Landroid/content/Context;Z)V

    .line 166
    .line 167
    .line 168
    iput-object v3, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridAdapter:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    const-string/jumbo v1, "key_default_select_status_id"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "initGrid currentId:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string/jumbo v3, "MetaFarmStatusListFragment"

    .line 202
    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridAdapter:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 209
    .line 210
    const-string/jumbo v3, "statusGridAdapter"

    .line 211
    .line 212
    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v2, v0

    .line 219
    :cond_8
    iget v5, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->columnSize:I

    .line 220
    .line 221
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->setColumnSize(I)V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->listData:Ljava/util/List;

    .line 225
    .line 226
    sget-object v5, Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatusManager;->INSTANCE:Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatusManager;

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatusManager;->getStatusList()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridAdapter:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 238
    .line 239
    if-nez v2, :cond_9

    .line 240
    .line 241
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v2, v0

    .line 245
    :cond_9
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->listData:Ljava/util/List;

    .line 246
    .line 247
    invoke-virtual {v2, v5, v1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->setStatusList(Ljava/util/List;I)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridView:Lcom/tencent/widget/GridView;

    .line 251
    .line 252
    if-nez v2, :cond_a

    .line 253
    .line 254
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v2, v0

    .line 258
    :cond_a
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridAdapter:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 259
    .line 260
    if-nez v5, :cond_b

    .line 261
    .line 262
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v5, v0

    .line 266
    :cond_b
    invoke-virtual {v2, v5}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridView:Lcom/tencent/widget/GridView;

    .line 270
    .line 271
    if-nez v2, :cond_c

    .line 272
    .line 273
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_c
    move-object v0, v2

    .line 278
    :goto_1
    invoke-virtual {v0, p0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->getStatusList(I)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method private final isScreenWidthModified()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->lastWidth:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->resetDensity()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->getScreenWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method private final setStatus(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setStatus selectId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MetaFarmStatusListFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->showUpdateStatusProgressDialog()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmSetStatusRequest;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmSetStatusRequest;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$setStatus$1;

    .line 35
    .line 36
    invoke-direct {v1, v0, p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$setStatus$1;-><init>(Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmSetStatusRequest;Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmSetStatusRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmSetStatusRequest;->setStatus(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final showUpdateStatusProgressDialog()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->updateStatusProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const v3, 0x7f071510

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/high16 v2, 0x42300000    # 44.0f

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->updateStatusProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 44
    .line 45
    const-string/jumbo v1, "\u8bbe\u7f6e\u4e2d..."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->updateStatusProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const/4 v1, 0x1

    .line 61
    const-string/jumbo v2, "showUpdateStatusProgressDialog exception="

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "MetaFarmStatusListFragment"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->doOnCreateView$lambda$0(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "\u519c\u573a\u6807\u7b7e\u8bbe\u7f6e"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/minigame/metafarm/ui/e;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/e;-><init>(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "\u5b8c\u6210"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setRightButtonText(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->initGrid()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7b06003d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "configuration"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->isScreenWidthModified()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->initGrid()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .param p1    # Lcom/tencent/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridAdapter:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string/jumbo p4, "statusGridAdapter"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object p1, p2

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ge p3, p1, :cond_6

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridAdapter:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, p2

    .line 27
    :cond_1
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->getItem(I)Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;->getId()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-object p5, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridAdapter:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 36
    .line 37
    if-nez p5, :cond_2

    .line 38
    .line 39
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p5, p2

    .line 43
    :cond_2
    invoke-virtual {p5}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->getSelectId()I

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    if-eq p3, p5, :cond_4

    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridAdapter:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 50
    .line 51
    if-nez p3, :cond_3

    .line 52
    .line 53
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object p2, p3

    .line 58
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/metafarm/data/MetaFarmStatus;->getId()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->setSelectId(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment;->statusGridAdapter:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move-object p2, p1

    .line 75
    :goto_1
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmStatusListFragment$StatusListAdapter;->setSelectId(I)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_2
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
