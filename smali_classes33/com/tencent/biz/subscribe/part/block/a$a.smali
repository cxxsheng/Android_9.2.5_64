.class Lcom/tencent/biz/subscribe/part/block/a$a;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/part/block/a;->c0()Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/part/block/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/part/block/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/a$a;->a:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/a$a;->a:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/subscribe/part/block/a;->S(Lcom/tencent/biz/subscribe/part/block/a;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/a$a;->a:Lcom/tencent/biz/subscribe/part/block/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/a;->X(I)Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->H(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->M(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/a$a;->a:Lcom/tencent/biz/subscribe/part/block/a;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/biz/subscribe/part/block/a;->T(Lcom/tencent/biz/subscribe/part/block/a;)Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method
