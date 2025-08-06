.class public Lcom/qzone/common/activities/base/al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/activities/base/al$a;
    }
.end annotation


# instance fields
.field private C:I

.field private d:Lcom/qzone/common/activities/base/al$a;

.field private e:Z

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/base/al$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/common/activities/base/al;->d:Lcom/qzone/common/activities/base/al$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 3

    .line 1
    if-eqz p4, :cond_4

    .line 2
    .line 3
    iget-boolean p3, p0, Lcom/qzone/common/activities/base/al;->e:Z

    .line 4
    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v0, p0, Lcom/qzone/common/activities/base/al;->f:I

    .line 34
    .line 35
    if-le p2, v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/qzone/common/activities/base/al;->i:I

    .line 38
    .line 39
    iget v1, p0, Lcom/qzone/common/activities/base/al;->h:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, Lcom/qzone/common/activities/base/al;->i:I

    .line 43
    .line 44
    sub-int v0, p3, v0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-ge p2, v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcom/qzone/common/activities/base/al;->m:I

    .line 50
    .line 51
    iget v1, p0, Lcom/qzone/common/activities/base/al;->h:I

    .line 52
    .line 53
    sub-int/2addr v0, v1

    .line 54
    iput v0, p0, Lcom/qzone/common/activities/base/al;->m:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget v0, p0, Lcom/qzone/common/activities/base/al;->m:I

    .line 58
    .line 59
    :goto_0
    sub-int v0, p4, v0

    .line 60
    .line 61
    :goto_1
    iget v1, p0, Lcom/qzone/common/activities/base/al;->C:I

    .line 62
    .line 63
    add-int/2addr v1, v0

    .line 64
    iput v1, p0, Lcom/qzone/common/activities/base/al;->C:I

    .line 65
    .line 66
    iget-object v2, p0, Lcom/qzone/common/activities/base/al;->d:Lcom/qzone/common/activities/base/al$a;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/qzone/common/activities/base/al$a;->a(II)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iput p3, p0, Lcom/qzone/common/activities/base/al;->i:I

    .line 74
    .line 75
    iput p4, p0, Lcom/qzone/common/activities/base/al;->m:I

    .line 76
    .line 77
    iput p1, p0, Lcom/qzone/common/activities/base/al;->h:I

    .line 78
    .line 79
    iput p2, p0, Lcom/qzone/common/activities/base/al;->f:I

    .line 80
    .line 81
    :cond_4
    :goto_2
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p2, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/qzone/common/activities/base/al;->f:I

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/qzone/common/activities/base/al;->i:I

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/qzone/common/activities/base/al;->m:I

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/qzone/common/activities/base/al;->h:I

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/al;->e:Z

    .line 44
    .line 45
    iput v0, p0, Lcom/qzone/common/activities/base/al;->C:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/al;->e:Z

    .line 49
    .line 50
    :goto_0
    return-void
.end method
