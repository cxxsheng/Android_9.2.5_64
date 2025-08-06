.class Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21$1;->e:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21$1;->e:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21$1;->d:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/multimsg/save/a;->V(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
