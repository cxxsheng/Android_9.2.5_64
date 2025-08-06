.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field public final synthetic e:Lq94/ah;

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic h:Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;

.field public final synthetic i:Lzw4/az;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lq94/ah;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;Lzw4/az;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;->e:Lq94/ah;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;->i:Lzw4/az;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;->e:Lq94/ah;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;->i:Lzw4/az;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->a(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lq94/ah;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;Lzw4/az;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
