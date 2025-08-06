.class public final Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "l0",
        "getItemCount",
        "holder",
        "position",
        "",
        "k0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onDetachedFromRecyclerView",
        "getItemViewType",
        "m0",
        "n0",
        "o0",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->g()Lcom/tencent/mobileqq/matchfriend/api/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/api/b;->e()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v0, v0

    .line 12
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public k0(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onBindViewHolder position: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQStrangerGuideDialog"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->n()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->g()Lcom/tencent/mobileqq/matchfriend/api/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/api/b;->e()[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    aget-object p2, v0, p2

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;->l()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v0, 0x6d050058

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->g()Lcom/tencent/mobileqq/matchfriend/api/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/api/b;->e()[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aget-object p2, v0, p2

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 94
    .line 95
    const-string/jumbo v0, "option"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;
    .locals 4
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
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.widget.RadiusFrameLayout"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v3, 0x6d060001

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v3, 0x6d060000

    .line 45
    .line 46
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 54
    .line 55
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->g()Lcom/tencent/mobileqq/matchfriend/api/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/api/b;->e()[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aget-object p2, v1, p2

    .line 68
    .line 69
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;-><init>(Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public m0(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onViewAttachedToWindow "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQStrangerGuideDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;->l()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x6d050013

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->c(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v0, v1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->setEndPoint(FF)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->c(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    float-to-double v4, v0

    .line 89
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 90
    .line 91
    div-double/2addr v4, v6

    .line 92
    double-to-float v0, v4

    .line 93
    float-to-double v4, v1

    .line 94
    div-double/2addr v4, v6

    .line 95
    double-to-float v1, v4

    .line 96
    invoke-virtual {v3, v0, v1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->setStartPoint(FF)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->c(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->startShimmer()Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->c(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->startShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;->l()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v1, 0x6d0500b5

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;->m()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d$a;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 141
    .line 142
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d$a;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;->q(Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public n0(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onViewDetachedFromWindow "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQStrangerGuideDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;->l()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x6d050013

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->c(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->isShimmerStarted()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;->c(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->stopShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;->l()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const v0, 0x6d0500b5

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;->s()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public o0(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;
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
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onViewRecycled "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QQStrangerGuideDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->k0(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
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
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onDetachedFromRecyclerView "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QQStrangerGuideDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->m0(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->n0(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$d;->o0(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerGuideDialog$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
