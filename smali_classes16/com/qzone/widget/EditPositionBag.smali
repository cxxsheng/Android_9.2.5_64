.class public Lcom/qzone/widget/EditPositionBag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/EmoEditPanel$ak;


# static fields
.field private static s:Lcom/qzone/widget/EditPositionBag;

.field private static t:I

.field private static u:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/qzone/widget/EditPositionBag;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Landroid/os/Handler;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/widget/ListView;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/widget/QZonePullToRefreshListView;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:I

.field private i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field private q:Z

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {}, Ln5/a;->a()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-float/2addr v1, v0

    .line 8
    float-to-int v0, v1

    .line 9
    sput v0, Lcom/qzone/widget/EditPositionBag;->t:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/widget/EditPositionBag;->d:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/widget/EditPositionBag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EditPositionBag;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/widget/EditPositionBag;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/EditPositionBag;->p(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/qzone/widget/EditPositionBag;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/widget/EditPositionBag;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/widget/EditPositionBag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static h(I)Lcom/qzone/widget/EditPositionBag;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/widget/EditPositionBag;->u:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/widget/EditPositionBag;->u:Landroid/util/SparseArray;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/widget/EditPositionBag;->u:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lcom/qzone/widget/EditPositionBag;->g()Lcom/qzone/widget/EditPositionBag;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/qzone/widget/EditPositionBag;->u:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v1, p0, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v0, Lcom/qzone/widget/EditPositionBag;->u:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/qzone/widget/EditPositionBag;

    .line 44
    .line 45
    return-object p0
.end method

.method private i(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :goto_0
    instance-of v1, p1, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    iget v1, p0, Lcom/qzone/widget/EditPositionBag;->j:I

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_2
    instance-of v1, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    instance-of v1, p1, Landroid/view/View;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    check-cast p1, Landroid/view/View;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    return-object v0
.end method

.method private k()Lcom/tencent/widget/ListView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EditPositionBag;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "getListView  mListView == null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "EditPositionBag"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/widget/ListView;

    .line 22
    .line 23
    return-object v0
.end method

.method private l(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :goto_0
    instance-of v1, p1, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    instance-of v1, p1, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    check-cast p1, Landroid/view/View;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return-object v0
.end method

.method private m()Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EditPositionBag;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "EditPositionBag"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "QZonePullToRefreshListView  mRefreshListView == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "QZonePullToRefreshListView  refreshListView = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private n(Landroid/view/View;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :goto_0
    iget v1, p0, Lcom/qzone/widget/EditPositionBag;->j:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    instance-of v1, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    return v0

    .line 15
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    instance-of v1, p1, Landroid/view/View;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    check-cast p1, Landroid/view/View;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    return v0
.end method

.method private o()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EditPositionBag;->k()Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/widget/EditPositionBag;->p:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/widget/EditPositionBag;->a:I

    .line 13
    .line 14
    iget v2, p0, Lcom/qzone/widget/EditPositionBag;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/AbsListView;->smoothScrollToPositionFromTop(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v1, p0, Lcom/qzone/widget/EditPositionBag;->a:I

    .line 21
    .line 22
    iget v2, p0, Lcom/qzone/widget/EditPositionBag;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private p(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/EditPositionBag;->g:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/widget/EditPositionBag;->q:Z

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/widget/EditPositionBag;->c:I

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    iget v0, p0, Lcom/qzone/widget/EditPositionBag;->k:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget v0, p0, Lcom/qzone/widget/EditPositionBag;->l:I

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    iget v0, p0, Lcom/qzone/widget/EditPositionBag;->o:I

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    iput p1, p0, Lcom/qzone/widget/EditPositionBag;->r:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/widget/EditPositionBag;->k()Lcom/tencent/widget/ListView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/qzone/widget/EditPositionBag;->a:I

    .line 27
    .line 28
    iget v1, p0, Lcom/qzone/widget/EditPositionBag;->r:I

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/qzone/widget/EditPositionBag;->q:Z

    .line 35
    .line 36
    return-void
.end method

.method public static q(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/widget/EditPositionBag;->u:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-gtz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/EditPositionBag;->k()Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/widget/EditPositionBag;->s:Lcom/qzone/widget/EditPositionBag;

    .line 8
    .line 9
    if-eq v0, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/qzone/widget/EditPositionBag;->m:I

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    iget-object v0, p0, Lcom/qzone/widget/EditPositionBag;->d:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/qzone/widget/EditPositionBag$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/qzone/widget/EditPositionBag$1;-><init>(Lcom/qzone/widget/EditPositionBag;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/widget/EditPositionBag;->p(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public d(ILandroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/widget/EditPositionBag;->e(ILandroid/view/View;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e(ILandroid/view/View;II)V
    .locals 2

    .line 1
    sput-object p0, Lcom/qzone/widget/EditPositionBag;->s:Lcom/qzone/widget/EditPositionBag;

    .line 2
    .line 3
    iput p1, p0, Lcom/qzone/widget/EditPositionBag;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/widget/EditPositionBag;->n:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/widget/EditPositionBag;->o:I

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/qzone/widget/EditPositionBag;->l(Landroid/view/View;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    iput-boolean p4, p0, Lcom/qzone/widget/EditPositionBag;->p:Z

    .line 17
    .line 18
    iput-boolean p4, p0, Lcom/qzone/widget/EditPositionBag;->i:Z

    .line 19
    .line 20
    if-eqz p3, :cond_7

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p3, v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p3, v0, :cond_0

    .line 27
    .line 28
    move p3, p4

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    invoke-direct {p0, p2}, Lcom/qzone/widget/EditPositionBag;->i(Landroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    sget v0, Lcom/qzone/widget/EditPositionBag;->t:I

    .line 42
    .line 43
    sub-int/2addr p3, v0

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lcom/qzone/widget/EditPositionBag;->h:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move p3, p4

    .line 56
    move v0, p3

    .line 57
    :goto_0
    if-eqz p1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    instance-of v1, p2, Landroid/view/View;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    check-cast p2, Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/2addr p1, p4

    .line 80
    const/high16 p2, 0x422c0000    # 43.0f

    .line 81
    .line 82
    invoke-static {}, Ln5/a;->a()F

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    mul-float/2addr p4, p2

    .line 87
    float-to-int p2, p4

    .line 88
    sub-int/2addr p1, p2

    .line 89
    iput p1, p0, Lcom/qzone/widget/EditPositionBag;->l:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-direct {p0, p2}, Lcom/qzone/widget/EditPositionBag;->i(Landroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    sget v0, Lcom/qzone/widget/EditPositionBag;->t:I

    .line 103
    .line 104
    sub-int/2addr p3, v0

    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iput p2, p0, Lcom/qzone/widget/EditPositionBag;->h:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move p3, p4

    .line 117
    move v0, p3

    .line 118
    :goto_1
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    instance-of v1, p2, Landroid/view/View;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    check-cast p2, Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-int/2addr p1, p4

    .line 141
    iput p1, p0, Lcom/qzone/widget/EditPositionBag;->l:I

    .line 142
    .line 143
    :cond_6
    :goto_2
    move p4, v0

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-direct {p0, p2}, Lcom/qzone/widget/EditPositionBag;->n(Landroid/view/View;)I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    add-int/2addr p3, v0

    .line 154
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0, p2}, Lcom/qzone/proxy/feedcomponent/i;->getCellCommentViewBottom(Landroid/view/View;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    invoke-direct {p0, p2}, Lcom/qzone/widget/EditPositionBag;->n(Landroid/view/View;)I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    add-int/2addr p3, v0

    .line 171
    :cond_8
    invoke-direct {p0, p2}, Lcom/qzone/widget/EditPositionBag;->i(Landroid/view/View;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iput p2, p0, Lcom/qzone/widget/EditPositionBag;->h:I

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    move v0, p4

    .line 189
    :goto_3
    if-eqz p1, :cond_6

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-eqz p2, :cond_a

    .line 196
    .line 197
    instance-of v1, p2, Landroid/view/View;

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    check-cast p2, Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 204
    .line 205
    .line 206
    move-result p4

    .line 207
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    add-int/2addr p1, p4

    .line 212
    iput p1, p0, Lcom/qzone/widget/EditPositionBag;->l:I

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_4
    iput p4, p0, Lcom/qzone/widget/EditPositionBag;->b:I

    .line 216
    .line 217
    iput p3, p0, Lcom/qzone/widget/EditPositionBag;->c:I

    .line 218
    .line 219
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/EditPositionBag;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ln5/a;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iget v1, p0, Lcom/qzone/widget/EditPositionBag;->h:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iput v0, p0, Lcom/qzone/widget/EditPositionBag;->b:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/qzone/widget/EditPositionBag;->i:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/widget/EditPositionBag;->u:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/qzone/widget/EditPositionBag;->u:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/qzone/widget/EditPositionBag;->u:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    return v1
.end method

.method public onHide()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/widget/EditPositionBag;->s:Lcom/qzone/widget/EditPositionBag;

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/EditPositionBag;->m()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/qzone/widget/EditPositionBag;->g:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/widget/EditPositionBag;->g:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/qzone/widget/EditPositionBag;->s:Lcom/qzone/widget/EditPositionBag;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/widget/EditPositionBag;->k()Lcom/tencent/widget/ListView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/qzone/widget/EditPositionBag;->i:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/EditPositionBag;->d:Landroid/os/Handler;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v2, Lcom/qzone/widget/EditPositionBag$2;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/qzone/widget/EditPositionBag$2;-><init>(Lcom/qzone/widget/EditPositionBag;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-direct {p0}, Lcom/qzone/widget/EditPositionBag;->o()V

    .line 50
    .line 51
    .line 52
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/widget/EditPositionBag;->i:Z

    .line 53
    .line 54
    :cond_4
    :goto_1
    return-void
.end method
