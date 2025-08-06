.class Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;


# direct methods
.method constructor <init>(Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->b:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->b:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-static {v4, v3, v5}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->w(Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method b(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public c(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
