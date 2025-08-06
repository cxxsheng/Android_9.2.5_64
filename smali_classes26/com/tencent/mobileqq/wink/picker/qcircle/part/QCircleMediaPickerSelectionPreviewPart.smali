.class public final Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;
.super Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$a;,
        Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$b;,
        Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$QCircleMediaItemViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00162\u00020\u0001:\u0003\u0017\u0018\u0019B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006H\u0014J\u001c\u0010\r\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016R\u001d\u0010\u0013\u001a\u0004\u0018\u00010\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;",
        "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;",
        "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$b;",
        "Y8",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;",
        "m",
        "Lkotlin/Lazy;",
        "m9",
        "()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;",
        "mediaPreviewViewModel",
        "<init>",
        "()V",
        "C",
        "a",
        "QCircleMediaItemViewHolder",
        "b",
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
.field public static final C:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;->C:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$mediaPreviewViewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$mediaPreviewViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;->m:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;->n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;)Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->V8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;Lnd3/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->f9(Lnd3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m9()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;->m:Lkotlin/Lazy;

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

.method private static final n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected Y8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c<",
            "+",
            "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->X8()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;->m9()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p0}, Lod3/a;->b(Lcom/tencent/biz/richframework/part/Part;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$b;-><init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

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
    if-eqz p1, :cond_2

    .line 9
    .line 10
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz p1, :cond_2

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
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->X8()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    check-cast p1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x1

    .line 42
    xor-int/2addr p1, v0

    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, p2

    .line 47
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 p2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lod3/a;->b(Lcom/tencent/biz/richframework/part/Part;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;->m9()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkMediaPreviewViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$onInitView$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/qcircle/part/h;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
