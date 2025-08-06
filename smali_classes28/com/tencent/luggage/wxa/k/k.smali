.class public abstract Lcom/tencent/luggage/wxa/k/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final d:Landroid/util/SparseIntArray;


# instance fields
.field public final a:Landroid/view/OrientationEventListener;

.field public b:Landroid/view/Display;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/k/k;->d:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/16 v2, 0x5a

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/16 v2, 0xb4

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const/16 v2, 0x10e

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/k/k;->c:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/k/k$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/k/k$a;-><init>(Lcom/tencent/luggage/wxa/k/k;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/k;->a:Landroid/view/OrientationEventListener;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/k;->a:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/k;->b:Landroid/view/Display;

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/k/k;->c:I

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/k;->b(I)V

    return-void
.end method

.method public a(Landroid/view/Display;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/k;->b:Landroid/view/Display;

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/k;->a:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/k/k;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/k;->a(I)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/k;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract b(I)V
.end method
