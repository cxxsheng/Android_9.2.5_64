.class public Lk53/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

.field private b:Lcom/etrump/mixlayout/e;

.field private c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private d:[I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;Lcom/etrump/mixlayout/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk53/a;->c:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lk53/a;->d:[I

    .line 15
    .line 16
    iput-object p1, p0, Lk53/a;->a:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 17
    .line 18
    iput-object p2, p0, Lk53/a;->b:Lcom/etrump/mixlayout/e;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lk53/a;->a:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lk53/a;->d:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->J([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lk53/a;->a:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->N()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lk53/a;->b:Lcom/etrump/mixlayout/e;

    .line 15
    .line 16
    iget-object v2, p0, Lk53/a;->d:[I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aget v3, v2, v3

    .line 20
    .line 21
    sub-int/2addr p1, v3

    .line 22
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    sub-int/2addr p1, v3

    .line 25
    const/4 v3, 0x1

    .line 26
    aget v2, v2, v3

    .line 27
    .line 28
    sub-int/2addr p2, v2

    .line 29
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    sub-int/2addr p2, v0

    .line 32
    invoke-virtual {v1, p1, p2}, Lcom/etrump/mixlayout/e;->x(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method
