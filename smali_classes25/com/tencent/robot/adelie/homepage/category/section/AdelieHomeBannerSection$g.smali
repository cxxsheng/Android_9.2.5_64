.class public final Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$c;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "n0",
        "getItemCount",
        "position",
        "getItemViewType",
        "holder",
        "",
        "l0",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic k0(Lo34/a;Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m0(Lo34/a;Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m0(Lo34/a;Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/view/View;)V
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
    const-string/jumbo v0, "$data"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "this$1"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "banner click data="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "AdelieHomeBannerSection"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lv84/g;->a:Lv84/g;

    .line 52
    .line 53
    invoke-virtual {p1}, Lv84/g;->g()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p1, Lcom/tencent/robot/adelie/homepage/utils/n;->a:Lcom/tencent/robot/adelie/homepage/utils/n;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "rootView.context"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, p0

    .line 77
    check-cast v1, Lo34/e;

    .line 78
    .line 79
    invoke-virtual {v1}, Lo34/e;->f()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/tencent/robot/adelie/homepage/utils/n;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "clck"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->w(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/a;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p1, p3, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->u(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->u(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lo34/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lo34/a;->b()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public l0(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$c;I)V
    .locals 4
    .param p1    # Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->u(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lo34/a;

    .line 18
    .line 19
    instance-of v1, v0, Lo34/e;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$b;->l()Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Lo34/e;

    .line 33
    .line 34
    invoke-virtual {v3}, Lo34/e;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v1, v3}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->C(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$b;->l()Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/robot/adelie/homepage/category/section/g;

    .line 48
    .line 49
    invoke-direct {v3, v0, p0, v2}, Lcom/tencent/robot/adelie/homepage/category/section/g;-><init>(Lo34/a;Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 56
    .line 57
    invoke-static {p1, v1, v0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->z(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/view/View;Lo34/a;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->x(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    instance-of v1, v0, Lo34/f;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    check-cast p1, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$a;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$a;->l()Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Lo34/f;

    .line 88
    .line 89
    invoke-virtual {v2}, Lo34/f;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p1, v3}, Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->y(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1, v0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->z(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/view/View;Lo34/a;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->x(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string/jumbo v0, "it.context"

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->s(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$c;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p2, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/widget/ImageView;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$b;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$b;-><init>(Landroid/widget/ImageView;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_0
    new-instance p1, Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo p2, "rootView.context"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x6

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v1, p1

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$a;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$a;-><init>(Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_1
    new-instance p1, Landroid/widget/ImageView;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->m:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$b;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$b;-><init>(Landroid/widget/ImageView;)V

    .line 119
    .line 120
    .line 121
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->l0(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$g;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
