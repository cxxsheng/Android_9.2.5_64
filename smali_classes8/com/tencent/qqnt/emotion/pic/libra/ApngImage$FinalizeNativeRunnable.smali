.class final Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$FinalizeNativeRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FinalizeNativeRunnable"
.end annotation


# instance fields
.field private final d:J

.field private final e:J


# direct methods
.method constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$FinalizeNativeRunnable;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$FinalizeNativeRunnable;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$FinalizeNativeRunnable;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/image/ApngImage;->nativeFreeFrame(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/ApngImage$FinalizeNativeRunnable;->e:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/image/ApngImage;->nativeFreeImage(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "freeNativeInstance error"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "LibraApngImage"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
