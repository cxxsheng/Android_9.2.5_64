.class public final Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$b;->d:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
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
    if-nez p2, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$b;->d:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->b9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "curSelectedPosition:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "WinkQZonePic2PicPart"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$b;->d:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->c9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Ltc3/f;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2}, Ltc3/f;->H0()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ne p2, p1, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$b;->d:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->c9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Ltc3/f;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v0, -0x1

    .line 67
    invoke-virtual {p2, v0}, Ltc3/f;->g1(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$b;->d:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->c9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Ltc3/f;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p2, p1}, Ltc3/f;->h1(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$b;->d:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->c9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Ltc3/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1, p2, p2}, Ltc3/f;->T0(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/report/e;->B()V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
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
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$b;->d:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->Y8(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const-string/jumbo p3, "linearLayoutManager"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, p2

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$b;->d:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->Y8(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, p2

    .line 42
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$b;->d:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->Y8(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object p2, v2

    .line 59
    :goto_0
    invoke-static {v1, p2, p1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->W8(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;Landroidx/recyclerview/widget/LinearLayoutManager;II)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, "Scroll percent: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "WinkQZonePic2PicPart"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
