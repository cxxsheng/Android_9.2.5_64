.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/view/detail/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/e;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/e;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/e;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/e;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/e;->e:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/e;->f:J

    .line 6
    .line 7
    move-object v5, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->U(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;JJLandroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
