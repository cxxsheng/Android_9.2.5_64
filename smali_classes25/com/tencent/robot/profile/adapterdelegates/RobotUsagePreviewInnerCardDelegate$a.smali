.class public final Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/robot/profile/data/n$b;",
        "robotUsage",
        "",
        "position",
        "",
        "m",
        "Lfv2/o;",
        "E",
        "Lfv2/o;",
        "getBinding",
        "()Lfv2/o;",
        "binding",
        "Lj64/g$d;",
        "F",
        "Lj64/g$d;",
        "imageClickListener",
        "<init>",
        "(Lfv2/o;Lj64/g$d;)V",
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
.field private final E:Lfv2/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lj64/g$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfv2/o;Lj64/g$d;)V
    .locals 1
    .param p1    # Lfv2/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj64/g$d;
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
    const-string/jumbo v0, "imageClickListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lfv2/o;->f()Lcom/google/android/flexbox/FlexboxLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;->E:Lfv2/o;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;->F:Lj64/g$d;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic l(Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;->n(Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    iget-object v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;->F:Lj64/g$d;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;->E:Lfv2/o;

    .line 17
    .line 18
    iget-object p0, p0, Lfv2/o;->b:Landroid/widget/ImageView;

    .line 19
    .line 20
    const-string/jumbo v1, "binding.groupRobotProfileImgImageview"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0, p1}, Lj64/g$d;->a(Landroid/widget/ImageView;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/robot/profile/data/n$b;I)V
    .locals 4
    .param p1    # Lcom/tencent/robot/profile/data/n$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotUsage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;->E:Lfv2/o;

    .line 8
    .line 9
    iget-object v0, v0, Lfv2/o;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/n$b;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;->E:Lfv2/o;

    .line 19
    .line 20
    iget-object v0, v0, Lfv2/o;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0611d7

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;->E:Lfv2/o;

    .line 39
    .line 40
    iget-object v0, v0, Lfv2/o;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    add-int/lit8 v1, p2, 0x1

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "\u6f14\u793a\u56fe"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f083020

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/robot/profile/data/n$b;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v2, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;->E:Lfv2/o;

    .line 91
    .line 92
    iget-object v2, v2, Lfv2/o;->b:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-interface {v1, p1, v2, v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->loadImageWithLoading(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;->E:Lfv2/o;

    .line 98
    .line 99
    iget-object p1, p1, Lfv2/o;->b:Landroid/widget/ImageView;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/robot/profile/adapterdelegates/l;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2}, Lcom/tencent/robot/profile/adapterdelegates/l;-><init>(Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate$a;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
