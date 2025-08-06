.class Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field a:J

.field final synthetic b:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$a;->b:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$a;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$a;->b:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$a;->b:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$a;->a:J

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->x(ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$a;->a([Ljava/lang/Void;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected onCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$a;->b:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$a;->b:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;->w(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
