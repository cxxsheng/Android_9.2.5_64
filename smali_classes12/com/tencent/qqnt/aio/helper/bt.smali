.class public final synthetic Lcom/tencent/qqnt/aio/helper/bt;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Lcom/tencent/qqnt/aio/helper/cc;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/tencent/qqnt/aio/helper/cc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/bt;->d:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/bt;->e:Lcom/tencent/qqnt/aio/helper/cc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bt;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/bt;->e:Lcom/tencent/qqnt/aio/helper/cc;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qqnt/aio/helper/cc;->h(Ljava/lang/Runnable;Lcom/tencent/qqnt/aio/helper/cc;Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
