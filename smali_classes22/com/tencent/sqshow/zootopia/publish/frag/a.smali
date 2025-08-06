.class public final Lcom/tencent/sqshow/zootopia/publish/frag/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0014\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002J0\u0010\u0010\u001a\u00020\u00042\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eR$\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0011j\u0008\u0012\u0004\u0012\u00020\t`\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/publish/frag/a;",
        "",
        "Landroid/os/Bundle;",
        "extraParams",
        "",
        "c",
        "b",
        "Lye4/i;",
        "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;",
        "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;",
        "Lye4/l;",
        "title",
        "Landroidx/viewpager/widget/ViewPager;",
        "viewPager",
        "Lcom/tencent/sqshow/zootopia/publish/page/b;",
        "adapter",
        "a",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "mPageDataList",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/publish/frag/a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private final c(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/publish/frag/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;->SAME_STYLE:Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1}, Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;-><init>(Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lye4/i;Landroidx/viewpager/widget/ViewPager;Lcom/tencent/sqshow/zootopia/publish/page/b;)V
    .locals 4
    .param p1    # Lye4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/publish/page/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lye4/i<",
            "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentPageType;",
            "Lcom/tencent/sqshow/zootopia/publish/tab/SelectPublishContentTitleData;",
            "Lye4/l;",
            ">;",
            "Landroidx/viewpager/widget/ViewPager;",
            "Lcom/tencent/sqshow/zootopia/publish/page/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewPager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "adapter"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/publish/frag/a;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-gt v0, v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lye4/i;->getView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p1}, Lye4/i;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/publish/frag/a;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {p1, v0, v2, v1, v3}, Lye4/i$a;->a(Lye4/i;Ljava/util/List;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2}, Lye4/i;->b(Landroidx/viewpager/widget/ViewPager;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/publish/frag/a;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p3, p2}, Lxe4/a;->f(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v2}, Lye4/i;->a(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/publish/frag/a;->c(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
