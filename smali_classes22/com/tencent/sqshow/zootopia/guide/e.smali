.class public final synthetic Lcom/tencent/sqshow/zootopia/guide/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/tencent/sqshow/zootopia/guide/DetailGuideTask;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/tencent/sqshow/zootopia/guide/DetailGuideTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/guide/e;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/guide/e;->e:Lcom/tencent/sqshow/zootopia/guide/DetailGuideTask;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/guide/e;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/guide/e;->e:Lcom/tencent/sqshow/zootopia/guide/DetailGuideTask;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/sqshow/zootopia/guide/DetailGuideTask;->e(Landroid/view/View;Lcom/tencent/sqshow/zootopia/guide/DetailGuideTask;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
