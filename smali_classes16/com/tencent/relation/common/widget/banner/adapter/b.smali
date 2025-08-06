.class public final synthetic Lcom/tencent/relation/common/widget/banner/adapter/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/relation/common/widget/banner/adapter/d;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/relation/common/widget/banner/adapter/d;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/relation/common/widget/banner/adapter/b;->d:Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/relation/common/widget/banner/adapter/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/relation/common/widget/banner/adapter/b;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/adapter/b;->d:Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/relation/common/widget/banner/adapter/b;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/relation/common/widget/banner/adapter/b;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/relation/common/widget/banner/adapter/d;->m0(Lcom/tencent/relation/common/widget/banner/adapter/d;Ljava/lang/Object;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
