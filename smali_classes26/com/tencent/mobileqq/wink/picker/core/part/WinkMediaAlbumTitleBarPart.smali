.class public final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 +2\u00020\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010%\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010(\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "arrowDown",
        "",
        "X8",
        "Y8",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;",
        "d",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;",
        "albumListViewModel",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
        "e",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
        "selectedViewModel",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "titleAlbumName",
        "Landroid/widget/ImageView;",
        "h",
        "Landroid/widget/ImageView;",
        "titleAlbumIcon",
        "Landroid/widget/LinearLayout;",
        "i",
        "Landroid/widget/LinearLayout;",
        "titleLayout",
        "m",
        "Landroid/view/View;",
        "titleBtnLeft",
        "C",
        "Z",
        "isArrowDown",
        "<init>",
        "()V",
        "D",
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
.field public static final D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private d:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->D:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->C:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->c9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->a9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->Z8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->X8(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final X8(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->C:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->C:Z

    .line 7
    .line 8
    const/high16 v0, 0x43340000    # 180.0f

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/high16 v0, 0x43b40000    # 360.0f

    .line 19
    .line 20
    :cond_2
    move v4, v0

    .line 21
    new-instance p1, Landroid/view/animation/RotateAnimation;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/high16 v6, 0x3f000000    # 0.5f

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/high16 v8, 0x3f000000    # 0.5f

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x12c

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->h:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private final Y8()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->d:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->M1()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->f:Landroid/widget/TextView;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->h:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_1
    return-void
.end method

.method private static final Z8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;Landroid/view/View;)V
    .locals 1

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
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/ktx/a;->b(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->onBackEvent()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final a9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final c9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "em_qz_select_album"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/picker/report/a;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->Y8()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/h;->a:Lcom/tencent/mobileqq/wink/picker/h;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->e:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->I1()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v2

    .line 42
    :goto_0
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->e:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->H1()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/h;->f(II)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkMediaAlbumTitleBarPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 6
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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a2eda

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "rootView.findViewById(R.id.ivTitleBtnLeft)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->m:Landroid/view/View;

    .line 24
    .line 25
    const-string/jumbo v1, "titleBtnLeft"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v2

    .line 35
    :cond_0
    instance-of v3, v0, Lcom/tencent/mobileqq/wink/view/WinkCompoundButton;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/wink/view/WinkCompoundButton;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const v3, 0x7f0835c2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/view/WinkCompoundButton;->setForegroundResource(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->m:Landroid/view/View;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v2, v0

    .line 60
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/picker/report/a;->r(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/part/e;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/e;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/ktx/a;->b(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/q;->b(Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->d:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/q;->i(Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->e:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->d:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart$onInitView$2$1$1;

    .line 103
    .line 104
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart$onInitView$2$1$1;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lcom/tencent/mobileqq/wink/picker/core/part/f;

    .line 108
    .line 109
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/wink/picker/core/part/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart$onInitView$2$1$2;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart$onInitView$2$1$2;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/part/g;

    .line 129
    .line 130
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/picker/core/part/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    const v0, 0x7f0a6ba0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->i:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    const v0, 0x7f0a2f11

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/TextView;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->f:Landroid/widget/TextView;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const v2, 0x7f0611d0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    :cond_5
    const v0, 0x7f0a2f0e

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/widget/ImageView;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->h:Landroid/widget/ImageView;

    .line 184
    .line 185
    if-eqz p1, :cond_6

    .line 186
    .line 187
    const v0, 0x7f08357e

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->i:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/part/h;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/h;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->Y8()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->h()Lbe3/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "context"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Lbe3/e;->a(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v0

    .line 35
    :goto_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->i:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaAlbumTitleBarPart;->i:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v0, 0x4

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method
