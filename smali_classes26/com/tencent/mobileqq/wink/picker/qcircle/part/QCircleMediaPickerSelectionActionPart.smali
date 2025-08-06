.class public final Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;
.super Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u001c\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0014J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0014R\u001d\u0010\u0012\u001a\u0004\u0018\u00010\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0017\u001a\u0004\u0018\u00010\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;",
        "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;",
        "",
        "r9",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "Landroid/view/View;",
        "btn",
        "k9",
        "o9",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
        "D",
        "Lkotlin/Lazy;",
        "y9",
        "()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
        "selectedViewModel",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;",
        "E",
        "x9",
        "()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;",
        "mediaPreviewViewModel",
        "",
        "enableVideoTemplate",
        "nextBtnText",
        "<init>",
        "(ZLjava/lang/String;)V",
        "F",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;->F:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "nextBtnText"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;-><init>(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$selectedViewModel$2;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$selectedViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;->D:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$mediaPreviewViewModel$2;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$mediaPreviewViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;->E:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method

.method private static final A9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;->y9()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-lez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p0, v1, v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;->j9(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;Ljava/util/List;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string/jumbo v0, "QCircleMediaPickerSelectionActionPart"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;->x9()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;->C1()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v1, Lmd3/c;->c:Lmd3/c$a;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "context"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lnd3/i;->x(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-instance v4, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$setVideoTemplateBtn$1$1$1;

    .line 78
    .line 79
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$setVideoTemplateBtn$1$1$1;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v3, v4}, Lmd3/c$a;->b(Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static synthetic t9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;->A9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;->z9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;->g9(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;->i9(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x9()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final y9()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final z9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;->y9()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-lez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p0, v1, v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;->h9(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;Ljava/util/List;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string/jumbo v0, "QCircleMediaPickerSelectionActionPart"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;->x9()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;->C1()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v1, Lmd3/c;->c:Lmd3/c$a;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "context"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lnd3/i;->x(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-instance v4, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$setNextBtn$1$1$1;

    .line 78
    .line 79
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart$setNextBtn$1$1$1;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v3, v4}, Lmd3/c$a;->b(Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MSG_MEDIA_PREVIEW_OVERLAY_VISIBLE_CHANGED"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;->n9(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected k9(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "btn"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lod3/a;->b(Lcom/tencent/biz/richframework/part/Part;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/g;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/g;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;->k9(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method protected o9(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "btn"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lod3/a;->b(Lcom/tencent/biz/richframework/part/Part;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/f;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/f;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;->o9(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method protected r9()V
    .locals 1

    .line 1
    invoke-static {p0}, Lod3/a;->b(Lcom/tencent/biz/richframework/part/Part;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;->r9()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
