.class public final Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 %2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001&B\'\u0008\u0007\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0003H\u0014R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0011\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000b\u001a\u0004\u0008\u0010\u0010\rR\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;",
        "",
        "getLayoutId",
        "navItem",
        "pos",
        "",
        "l0",
        "Landroid/view/View;",
        "e",
        "Landroid/view/View;",
        "getItemContainer",
        "()Landroid/view/View;",
        "itemContainer",
        "f",
        "n0",
        "itemSmallContainer",
        "Landroid/widget/ImageView;",
        "h",
        "Landroid/widget/ImageView;",
        "getItemImage",
        "()Landroid/widget/ImageView;",
        "itemImage",
        "Landroid/widget/TextView;",
        "i",
        "Landroid/widget/TextView;",
        "getItemText",
        "()Landroid/widget/TextView;",
        "itemText",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "m",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->m:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x6806050c

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->e:Landroid/view/View;

    const p1, 0x6806050e

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->f:Landroid/view/View;

    const p1, 0x6806050d

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->h:Landroid/widget/ImageView;

    const p1, 0x6806050f

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->i:Landroid/widget/TextView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->m0(Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m0(Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;Landroid/view/View;)V
    .locals 1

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;->c()Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->e:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p1, p0}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->z(Landroid/view/View;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->l0(Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070247

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l0(Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;I)V
    .locals 10
    .param p1    # Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->i:Landroid/widget/TextView;

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->i:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 24
    .line 25
    invoke-static {v3, p2, v1, v2, v0}, Lcom/qzone/reborn/feedpro/utils/ag;->e(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->h:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->h:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 44
    .line 45
    invoke-static {v3, p2, v1, v2, v0}, Lcom/qzone/reborn/feedpro/utils/ag;->c(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/ImageView;FILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-lez p2, :cond_5

    .line 57
    .line 58
    move p2, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    const/4 p2, 0x0

    .line 61
    :goto_1
    if-eqz p2, :cond_6

    .line 62
    .line 63
    sget-object v3, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->e:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x0

    .line 72
    sget-object v7, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView$bindData$1;->INSTANCE:Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView$bindData$1;

    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v3 .. v9}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->C(Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;->f()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;->e()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "[createItemView] register redTouch for "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, ", redPath: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string/jumbo v0, "QzoneFeedProNavigatorItemView"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    new-instance p2, Lcom/qzone/reborn/feedpro/widget/header/p;

    .line 121
    .line 122
    invoke-direct {p2, p1, p0}, Lcom/qzone/reborn/feedpro/widget/header/p;-><init>(Lcom/qzone/reborn/feedpro/widget/header/NavigatorItem;Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final n0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneFeedProNavigatorItemView;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
