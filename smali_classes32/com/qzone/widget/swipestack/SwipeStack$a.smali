.class Lcom/qzone/widget/swipestack/SwipeStack$a;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/swipestack/SwipeStack;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/widget/swipestack/SwipeStack;


# direct methods
.method constructor <init>(Lcom/qzone/widget/swipestack/SwipeStack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$a;->a:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$a;->a:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$a;->a:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
