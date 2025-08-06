.class public final Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->m9(Landroid/view/View;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenImmersiveFloatingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0018\u0010\r\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "maxHeight",
        "defaultHeight",
        "",
        "x",
        "y",
        "",
        "canScrollDown",
        "canScrollUp",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->e:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->e:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->f9(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "recyclerView"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/widget/qus/e;->canScrollUp(FF)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    return p2

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->e:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->f9(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object v1, p1

    .line 51
    :goto_0
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    move v0, p2

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move v0, p1

    .line 73
    :goto_1
    if-nez v0, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move p2, p1

    .line 77
    :goto_2
    return p2
.end method

.method public canScrollUp(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->e:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->f9(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "recyclerView"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/widget/qus/e;->canScrollUp(FF)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object p2, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->e:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->f9(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p2, v1

    .line 46
    :cond_2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v0, 0x1

    .line 51
    sub-int/2addr p2, v0

    .line 52
    if-eq p1, p2, :cond_3

    .line 53
    .line 54
    return v0

    .line 55
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->e:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->f9(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v1

    .line 67
    :cond_4
    iget-object p2, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->e:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->f9(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p2, v1

    .line 79
    :cond_5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    sub-int/2addr p2, v0

    .line 84
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object p2, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->e:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->f9(Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-nez p2, :cond_6

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    move-object v1, p2

    .line 107
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eq p1, p2, :cond_7

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    const/4 v0, 0x0

    .line 115
    :cond_8
    :goto_1
    return v0
.end method

.method public createContentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public defaultHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->e:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->b9()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gt v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->maxHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->Z8()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    return v0
.end method

.method public maxHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart$c;->e:Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/qzone/reborn/part/plusnew/QzoneNewPlusMenuContainerPart;->a9()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
