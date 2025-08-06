.class public final Lcom/qzone/reborn/layer/part/bh;
.super Lcom/qzone/reborn/layer/part/aq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/layer/part/bh$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0014R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qzone/reborn/layer/part/bh;",
        "Lcom/qzone/reborn/layer/part/aq;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "layerState",
        "",
        "h9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onPartCreate",
        "onLayerStateUpdate",
        "Lcom/qzone/reborn/layer/part/a;",
        "G",
        "Lcom/qzone/reborn/layer/part/a;",
        "outsideDataControl",
        "",
        "H",
        "Z",
        "isLoading",
        "<init>",
        "()V",
        "I",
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
.field public static final I:Lcom/qzone/reborn/layer/part/bh$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private G:Lcom/qzone/reborn/layer/part/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/layer/part/bh$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/layer/part/bh$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/layer/part/bh;->I:Lcom/qzone/reborn/layer/part/bh$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/aq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/qzone/reborn/layer/part/bh;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/layer/part/bh;->i9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/qzone/reborn/layer/part/bh;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getSelectedPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr v0, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    sub-int/2addr v0, v1

    .line 20
    return v0
.end method

.method private static final i9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/qzone/reborn/layer/part/bh;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$layerState"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setRichMediaDataList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    iput-boolean p0, p1, Lcom/qzone/reborn/layer/part/bh;->H:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/bh;->h9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/bh;->G:Lcom/qzone/reborn/layer/part/a;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/qzone/reborn/layer/part/a;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->setMediaSum(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/qzone/reborn/layer/part/bh;->H:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x3

    .line 33
    if-ge v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/bh;->H:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bh;->G:Lcom/qzone/reborn/layer/part/a;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v1, Lcom/qzone/reborn/layer/part/bg;

    .line 43
    .line 44
    invoke-direct {v1, p1, p0}, Lcom/qzone/reborn/layer/part/bg;-><init>(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/qzone/reborn/layer/part/bh;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/qzone/reborn/layer/part/a;->a(Landroidx/core/util/Consumer;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/layer/part/aq;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo p2, "layer_outside_data"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 33
    :goto_1
    if-nez p2, :cond_3

    .line 34
    .line 35
    sget-object p2, Lcom/qzone/reborn/groupalbum/utils/a;->a:Lcom/qzone/reborn/groupalbum/utils/a;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/groupalbum/utils/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p2, p1, Lcom/qzone/reborn/layer/part/a;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    check-cast p1, Lcom/qzone/reborn/layer/part/a;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_2
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/bh;->G:Lcom/qzone/reborn/layer/part/a;

    .line 50
    .line 51
    :cond_3
    return-void
.end method
