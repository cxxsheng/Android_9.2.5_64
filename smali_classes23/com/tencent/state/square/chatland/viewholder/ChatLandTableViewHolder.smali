.class public final Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;
.super Lcom/tencent/state/map/MapViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/map/MapViewHolder<",
        "Lcom/tencent/state/square/chatland/data/ChatLandTableItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0002H\u0002J\u0018\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0018\u001a\u00020\u000bH\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0011\u001a\u00020\u0017H\u0014R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/square/chatland/data/ChatLandTableItem;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;",
        "(Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;)V",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;",
        "clickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "bindListeners",
        "",
        "calculateElevation",
        "",
        "location",
        "Lcom/tencent/state/map/Location;",
        "doBind",
        "data",
        "index",
        "",
        "getChatLandAvatarCount",
        "initReport",
        "onFirstScreenCompleted",
        "Lcom/tencent/state/map/MapItem;",
        "onRecycled",
        "onScaleToDetail",
        "",
        "transform",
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
.field public static final Companion:Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandTableViewHolder"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clickUtils:Lcom/tencent/state/utils/FastClickUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->Companion:Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;->getRoot()Lcom/tencent/state/square/chatland/view/ChatLandTableView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/state/map/MapViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/state/utils/FastClickUtils;

    .line 23
    .line 24
    const-wide/16 v0, 0x320

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic access$getChatLandAvatarCount(Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->getChatLandAvatarCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getClickUtils$p(Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;)Lcom/tencent/state/utils/FastClickUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getController$p(Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;)Lcom/tencent/state/map/MapItemController;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final bindListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;->tableView:Lcom/tencent/state/square/chatland/view/ChatLandTableView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$bindListeners$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$bindListeners$1;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandTableView;->setClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final getChatLandAvatarCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getViewManager()Lcom/tencent/state/map/IMapItemViewManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/state/map/IMapItemViewManager;->getTypeItemCount(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method private final initReport(Lcom/tencent/state/square/chatland/data/ChatLandTableItem;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;->tableView:Lcom/tencent/state/square/chatland/view/ChatLandTableView;

    .line 8
    .line 9
    const-string/jumbo v2, "binding.tableView"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "em_zplan_square_empty_btn"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [Lkotlin/Pair;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "zplan_plot_table_id"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v4, v3, v5

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;->getAppId()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v4, "zplan_plot_appid"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v4, 0x1

    .line 59
    aput-object p1, v3, v4

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$initReport$1;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$initReport$1;-><init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v1, 0x1f4

    .line 79
    .line 80
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public calculateElevation(Lcom/tencent/state/map/Location;)F
    .locals 1
    .param p1    # Lcom/tencent/state/map/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "location"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getCenterY()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    mul-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    return p1
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->doBind(Lcom/tencent/state/square/chatland/data/ChatLandTableItem;I)V

    return-void
.end method

.method protected doBind(Lcom/tencent/state/square/chatland/data/ChatLandTableItem;I)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandTableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onBindViewHolder: index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", data="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "- tableId="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/state/template/data/Table;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " - "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "ChatLandTableViewHolder"

    invoke-interface {v0, v1, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->bindListeners()V

    .line 4
    iget-object p2, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;

    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;->tableView:Lcom/tencent/state/square/chatland/view/ChatLandTableView;

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/Table;->getImage()Lcom/tencent/state/data/Image;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/data/Image;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/template/data/Table;->getImage()Lcom/tencent/state/data/Image;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/data/Image;->getSize()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandTableView;->bindTableImage(Ljava/lang/String;Landroid/util/Size;)V

    .line 5
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getItemAlpha()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->initReport(Lcom/tencent/state/square/chatland/data/ChatLandTableItem;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;->tableView:Lcom/tencent/state/square/chatland/view/ChatLandTableView;

    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/view/ChatLandTableView;->getTable()Lcom/tencent/state/view/SquareImageView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/tencent/state/view/SquareImageView;->setIgnoreTransparentTouchEvent(Z)V

    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;->tableView:Lcom/tencent/state/square/chatland/view/ChatLandTableView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandTableView;->getTable()Lcom/tencent/state/view/SquareImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/tencent/state/map/MapViewHolder;->onRecycled()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onScaleToDetail()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapViewHolder;->onScaleToDetail()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/state/map/MapItemController;->setItemAlpha(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public bridge synthetic transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/MapItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    move-result-object p1

    return-object p1
.end method

.method protected transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/chatland/data/ChatLandTableItem;
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    return-object p1
.end method
