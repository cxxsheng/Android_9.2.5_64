.class public Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "DecodeNextFrameTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Long;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private source:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;->this$0:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;->source:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;->doInBackground([Ljava/lang/Long;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Long;)Ljava/lang/Void;
    .locals 12

    const-string/jumbo v0, ""

    const-string/jumbo v1, "VipPngPlayAnimationDrawable"

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 2
    :try_start_0
    aget-object v2, p1, v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 3
    aget-object v2, p1, v5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v2, 0x2

    .line 4
    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;->this$0:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;

    long-to-int v2, v10

    iget-object v10, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;->source:Ljava/lang/Object;

    long-to-int v8, v8

    invoke-virtual {p1, v2, v10, v8}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->doDecodeNext(ILjava/lang/Object;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_3

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;->this$0:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;

    iput-object p1, v2, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCache:Landroid/graphics/Bitmap;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long p1, v8, v6

    if-gez p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;->this$0:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;

    iget-object v2, p1, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->sHandler:Landroid/os/Handler;

    sub-long/2addr v6, v8

    invoke-virtual {v2, p1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;->this$0:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;

    iget-object v2, p1, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->sHandler:Landroid/os/Handler;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;->this$0:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;

    iput-object v4, p1, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCache:Landroid/graphics/Bitmap;

    .line 14
    iput-boolean v5, p1, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mDecodeNextFrameEnd:Z

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;->this$0:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;

    iput-object v4, p1, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mCache:Landroid/graphics/Bitmap;

    .line 18
    iput-boolean v5, p1, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mDecodeNextFrameEnd:Z

    :cond_3
    :goto_0
    return-object v4
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;->this$0:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->mTask:Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable$DecodeNextFrameTask;

    return-void
.end method
