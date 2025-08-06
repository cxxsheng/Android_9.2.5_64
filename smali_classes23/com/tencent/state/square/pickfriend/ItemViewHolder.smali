.class final Lcom/tencent/state/square/pickfriend/ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/pickfriend/IPickFriendItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/pickfriend/ItemViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0002\u0018\u0000 \u00132\u00020\u00012\u00020\u0002:\u0001\u0013B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\tH\u0016J\u0014\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/state/square/pickfriend/ItemViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/state/square/pickfriend/IPickFriendItemViewHolder;",
        "view",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;",
        "currentData",
        "Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;",
        "bind",
        "",
        "data",
        "getReportParams",
        "",
        "",
        "",
        "impEnd",
        "initReport",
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
.field public static final Companion:Lcom/tencent/state/square/pickfriend/ItemViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FROM_SOURCE_GUIDE:Ljava/lang/String; = "em_square_guide_bubble"

.field private static final TAG:Ljava/lang/String; = "ItemViewHolder"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;

.field private currentData:Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/pickfriend/ItemViewHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/pickfriend/ItemViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->Companion:Lcom/tencent/state/square/pickfriend/ItemViewHolder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "VasSquarePickFriendItemBinding.bind(view)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/pickfriend/ItemViewHolder;)Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReportParams(Lcom/tencent/state/square/pickfriend/ItemViewHolder;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->getReportParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getReportParams()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "zplan_friend_pos"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->currentData:Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;->getRefSource()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    const-string/jumbo v2, "em_square_guide_bubble"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v4, "zplan_recom_source"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v0, v3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->currentData:Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;->getUin()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string/jumbo v1, ""

    .line 71
    .line 72
    .line 73
    :goto_2
    const-string/jumbo v3, "zplan_friend_uin"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method private final initReport()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "em_zplan_friend_recom"

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/state/square/pickfriend/ItemViewHolder$initReport$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/state/square/pickfriend/ItemViewHolder$initReport$1;-><init>(Lcom/tencent/state/square/pickfriend/ItemViewHolder;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x1f4

    .line 40
    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public bind(Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->currentData:Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;->pickFriendNickName:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string/jumbo v1, "binding.pickFriendNickName"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;->getNickName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/state/utils/FaceUtils;->INSTANCE:Lcom/tencent/state/utils/FaceUtils;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v0, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;

    .line 43
    .line 44
    iget-object v4, v0, Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;->pickFriendHeader:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;->getUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    new-instance v7, Lcom/tencent/state/square/pickfriend/ItemViewHolder$bind$1;

    .line 52
    .line 53
    invoke-direct {v7, p1}, Lcom/tencent/state/square/pickfriend/ItemViewHolder$bind$1;-><init>(Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/state/utils/FaceUtils;->loadHeadIcon(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/tencent/state/square/pickfriend/ItemViewHolder$bind$2;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/pickfriend/ItemViewHolder$bind$2;-><init>(Lcom/tencent/state/square/pickfriend/ItemViewHolder;Lcom/tencent/state/square/pickfriend/service/PickFriendItemData;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->initReport()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public impEnd()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquarePickFriendItemBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/state/square/pickfriend/ItemViewHolder;->getReportParams()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "imp_end"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
