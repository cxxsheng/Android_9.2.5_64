.class Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$a;

    .line 4
    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, v0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$a;->a:Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask$a;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [Lcom/tencent/av/utils/download/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/av/utils/download/BaseDownloadAsyncTask;->e(Lcom/tencent/av/utils/download/a;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
