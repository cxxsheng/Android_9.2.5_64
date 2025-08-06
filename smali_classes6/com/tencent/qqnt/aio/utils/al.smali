.class public final synthetic Lcom/tencent/qqnt/aio/utils/al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/utils/al;->d:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/utils/al;->e:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/aio/utils/al;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/aio/utils/al;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/utils/al;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/utils/al;->e:Landroid/view/View;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/aio/utils/al;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/aio/utils/al;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a(Landroid/view/ViewGroup;Landroid/view/View;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
