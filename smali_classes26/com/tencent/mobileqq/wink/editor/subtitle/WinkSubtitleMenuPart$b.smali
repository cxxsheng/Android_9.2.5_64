.class public final Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "",
        "d",
        "Z",
        "dragging",
        "e",
        "I",
        "itemHeight",
        "f",
        "highlightIndex",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Z

.field private final e:I

.field private f:I

.field final synthetic h:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->h:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f0715fc

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->e:I

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->f:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isSmoothScrolling()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    if-eq p2, p1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p2, v0, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->d:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->d:Z

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->h:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;->xa(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;)Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->f:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->u3(I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->f:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->d:Z

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->d:Z

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->h:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;->xa(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;)Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->n2()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->d:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->f:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->h:Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart;)Lcom/tencent/mobileqq/wink/editor/subtitle/j;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleMenuPart$b;->f:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/subtitle/j;->z0(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
