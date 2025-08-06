.class public final Lcom/tencent/state/square/friendsetting/FriendHideListPanel;
.super Landroid/app/Dialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/friendsetting/FriendHideListPanel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 #2\u00020\u0001:\u0001#B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u001d\u001a\u00020\u0012H\u0016J\u0008\u0010\u001e\u001a\u00020\u0012H\u0002J\u0008\u0010\u001f\u001a\u00020\u0012H\u0002J\u0008\u0010 \u001a\u00020\u0012H\u0002J\u0010\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u0006H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R7\u0010\r\u001a\u001f\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/state/square/friendsetting/FriendHideListPanel;",
        "Landroid/app/Dialog;",
        "context",
        "Landroid/content/Context;",
        "pageInfo",
        "",
        "",
        "",
        "(Landroid/content/Context;Ljava/util/Map;)V",
        "adapter",
        "Lcom/tencent/state/square/friendsetting/HideListAdapter;",
        "avatarFaceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "cancelHideCallback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "uin",
        "",
        "getCancelHideCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setCancelHideCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "emptyView",
        "Landroid/view/View;",
        "listView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "dismiss",
        "initData",
        "initRecycle",
        "initWindow",
        "reportImp",
        "value",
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
.field public static final Companion:Lcom/tencent/state/square/friendsetting/FriendHideListPanel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FriendHideListPanel"


# instance fields
.field private final adapter:Lcom/tencent/state/square/friendsetting/HideListAdapter;

.field private final avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

.field private cancelHideCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final emptyView:Landroid/view/View;

.field private final listView:Landroidx/recyclerview/widget/RecyclerView;

.field private reporter:Lcom/tencent/state/square/IReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->Companion:Lcom/tencent/state/square/friendsetting/FriendHideListPanel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x770c0013

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/state/square/friendsetting/HideListAdapter;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/tencent/state/square/friendsetting/HideListAdapter;-><init>(Lcom/tencent/state/square/api/IFaceDecoder;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->adapter:Lcom/tencent/state/square/friendsetting/HideListAdapter;

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->reporter:Lcom/tencent/state/square/IReporter;

    .line 53
    .line 54
    const p1, 0x7709005f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 58
    .line 59
    .line 60
    const p1, 0x770804be

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "findViewById(R.id.list)"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    iput-object v2, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->listView:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    const p1, 0x770802b3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "findViewById(R.id.empty)"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->emptyView:Landroid/view/View;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->initWindow()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->initRecycle()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->reporter:Lcom/tencent/state/square/IReporter;

    .line 100
    .line 101
    const v0, 0x770806c5

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "findViewById(R.id.root)"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "pg_zplan_zhutai_detail"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p0, v0, v1, p2}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->reporter:Lcom/tencent/state/square/IReporter;

    .line 121
    .line 122
    const-string/jumbo v3, "em_zplan_hide_friend_manage_window"

    .line 123
    .line 124
    .line 125
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;)Lcom/tencent/state/square/friendsetting/HideListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->adapter:Lcom/tencent/state/square/friendsetting/HideListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEmptyView$p(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->emptyView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$reportImp(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->reportImp(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initData()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->INSTANCE:Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    new-instance v5, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;-><init>(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->getHideList$default(Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;IJZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final initRecycle()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->listView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->adapter:Lcom/tencent/state/square/friendsetting/HideListAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->listView:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->adapter:Lcom/tencent/state/square/friendsetting/HideListAdapter;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initRecycle$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initRecycle$1;-><init>(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/HideListAdapter;->setOnItemCancelClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final initWindow()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x50

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, -0x2

    .line 31
    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const v1, 0x770c0014

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private final reportImp(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->listView:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "zplan_is_friend_tag"

    .line 11
    .line 12
    .line 13
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    const-string/jumbo p1, "imp"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/state/square/api/IFaceDecoder;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getCancelHideCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->cancelHideCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCancelHideCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->cancelHideCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method
