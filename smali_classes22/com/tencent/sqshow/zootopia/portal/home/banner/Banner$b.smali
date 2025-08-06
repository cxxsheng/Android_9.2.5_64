.class public final Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0006\u0010\u000c\u001a\u00020\u0004R\u0016\u0010\u000f\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "state",
        "",
        "onPageScrollStateChanged",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "onPageSelected",
        "o0",
        "b",
        "I",
        "mTempPosition",
        "",
        "c",
        "Z",
        "isScrolled",
        "d",
        "isFirstSelected",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V",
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
.field private b:I

.field private c:Z

.field private d:Z

.field final synthetic e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner<",
            "TT;TBA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->f(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->b:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->d:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final o0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->c:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->b:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->f(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sget-object v0, Lvc4/a;->a:Lvc4/a;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->b:I

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->B()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->g(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v0, v1, v3, v4}, Lvc4/a;->a(III)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->k(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$a;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->B()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v0, v5, v1, v6}, Lvc4/a;->b(ZII)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-interface {v4, v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$a;->a(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {v3, v1, v2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->o(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;IZ)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->c:Z

    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->m(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/c;->onPageScrollStateChanged(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->i(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/c;->onPageScrollStateChanged(I)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvc4/a;->a:Lvc4/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->B()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Lvc4/a;->b(ZII)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->n(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "mViewPager2"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->m(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/c;->onPageScrolled(IFI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->i(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/c;->onPageScrolled(IFI)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    :cond_0
    iput p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lvc4/a;->a:Lvc4/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->g(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, p1, v2}, Lvc4/a;->d(II)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_0
    sget-object v2, Lvc4/a;->a:Lvc4/a;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->B()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2, v3, p1, v4}, Lvc4/a;->b(ZII)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "onPageSelected: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "  real "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v3, "ZootopiaBanner"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->m(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-interface {p1, v2, v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/c;->c(IZ)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->e:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->i(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-interface {p1, v2, v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/c;->c(IZ)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$b;->d:Z

    .line 114
    .line 115
    :cond_4
    return-void
.end method
