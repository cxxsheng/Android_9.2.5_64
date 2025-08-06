.class public final Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "position",
        "",
        "n",
        "r",
        "",
        "x",
        "s",
        "Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;",
        "E",
        "Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;",
        "getView",
        "()Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;",
        "view",
        "F",
        "I",
        "getViewType",
        "()I",
        "viewType",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;I)V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:I

.field final synthetic G:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->G:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->E:Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->F:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;ILcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->q(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;ILcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->o(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final o(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->E:Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;->setTouch_up_x(F)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->E:Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;->setTouch_up_y(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private static final q(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;ILcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$1"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;->u0()Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "current_item"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->E:Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;->b()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->s(F)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "point_x"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->E:Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;->c()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->s(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "point_y"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final n(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->G:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;->k0(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->E:Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;->s(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->E:Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/vas/kuikly/ah;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/kuikly/ah;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->E:Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->G:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/mobileqq/vas/kuikly/ai;

    .line 39
    .line 40
    invoke-direct {v3, v2, p1, p0}, Lcom/tencent/mobileqq/vas/kuikly/ai;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;ILcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->G:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;->l0(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "Updated view with batch data for position: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ", components: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->E:Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;->p(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->E:Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->G:Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;->l0(Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasWaterfallListAdapter$c;->E:Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/kuikly/VasListItemView;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "Notified kuikly to recycle view for view_id: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final s(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v3

    .line 11
    :goto_0
    if-nez v1, :cond_2

    .line 12
    .line 13
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    cmpg-float v1, v1, v0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_1
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    div-float v0, p1, v0

    .line 42
    .line 43
    :cond_2
    return v0
.end method
