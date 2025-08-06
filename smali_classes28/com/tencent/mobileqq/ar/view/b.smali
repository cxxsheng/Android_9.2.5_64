.class public Lcom/tencent/mobileqq/ar/view/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/view/b$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/ar/view/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/animation/Animator$AnimatorListener;

.field private d:Lcom/tencent/mobileqq/ar/view/b$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ar/view/b;->a:I

    .line 6
    .line 7
    new-instance v1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/b;->b:Landroid/util/SparseArray;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/ar/view/b$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/view/b$a;-><init>(Lcom/tencent/mobileqq/ar/view/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/b;->c:Landroid/animation/Animator$AnimatorListener;

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/ar/view/b;->a:I

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/view/b;)Lcom/tencent/mobileqq/ar/view/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/b;->d:Lcom/tencent/mobileqq/ar/view/b$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/b;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/ar/view/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/b;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/mobileqq/ar/view/a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/ar/view/a;->f(ZLandroid/animation/Animator$AnimatorListener;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/b;->c:Landroid/animation/Animator$AnimatorListener;

    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/ar/view/a;->f(ZLandroid/animation/Animator$AnimatorListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/b;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/b;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/ar/view/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/view/a;->stop()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public b(ILcom/tencent/mobileqq/ar/view/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/b;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/b;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/b;->b:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/b;->d:Lcom/tencent/mobileqq/ar/view/b$b;

    .line 11
    .line 12
    return-void
.end method

.method public f(ILcom/tencent/mobileqq/ar/view/b$b;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/b;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/b;->d:Lcom/tencent/mobileqq/ar/view/b$b;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/ar/view/b;->d(II)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/b;->a:I

    .line 12
    .line 13
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-gt v0, v1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/view/b;->e(I)V

    .line 6
    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method
