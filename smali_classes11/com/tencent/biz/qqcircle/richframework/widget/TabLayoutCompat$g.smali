.class public Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->f:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->e:I

    .line 5
    .line 6
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->f:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->e:I

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 5

    .line 1
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 8
    .line 9
    if-eqz p3, :cond_4

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->f:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->e:I

    .line 19
    .line 20
    if-ne v4, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v4, v3

    .line 26
    :goto_1
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->e:I

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :cond_2
    move v1, v3

    .line 33
    :cond_3
    invoke-virtual {p3, p1, p2, v4, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->K(IFZZ)V

    .line 34
    .line 35
    .line 36
    :cond_4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->w()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v1, p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->y()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->f:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$g;->e:I

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 39
    :goto_1
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->c(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;)Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->x(I)Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v4, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->I(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->x(I)Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->e(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;)Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$j;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->e(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;)Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$j;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p1, v3, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$j;->a(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$f;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
