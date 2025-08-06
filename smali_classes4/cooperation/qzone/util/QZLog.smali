.class public Lcooperation/qzone/util/QZLog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/util/QZLog$LogBuilder;
    }
.end annotation


# static fields
.field public static final CLR:I = 0x2

.field public static final CRASH_TAG:Ljava/lang/String; = "crash"

.field public static final DEV:I = 0x4

.field private static final ENABLED:Z = true

.field public static final EXCEPTION_TAG:Ljava/lang/String; = "exception"

.field public static final FEEDS_TAG:Ljava/lang/String; = "Feeds"

.field public static final IMAGE_CACHE_TAG:Ljava/lang/String; = "ImageCache"

.field public static final MEMORY_LEAK:Ljava/lang/String; = "MemoryLeak"

.field public static final PICTURE_PREVIEW:Ljava/lang/String; = "picture_preview"

.field public static final PUBLISH_QUEUE_TAG:Ljava/lang/String; = "[upload2][outbox] PublishQueue"

.field public static final REPORT_QUEUE_TAG:Ljava/lang/String; = "QZoneReportTaskQueue"

.field public static final REQUSET:Ljava/lang/String; = "REQUSET"

.field public static final TO_DEVICE_TAG:Ljava/lang/String; = "QZLog"

.field public static final USR:I = 0x1

.field public static final WNS_HTML:Ljava/lang/String; = "wns_html"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getNewLevel(I)I

    move-result p1

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getNewLevel(I)I

    move-result p1

    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 4

    .line 7
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getNewLevel(I)I

    move-result p1

    if-eqz p3, :cond_3

    .line 8
    array-length v0, p3

    if-gtz v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->needPrintLog(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    aget-object v0, p3, v1

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog$LogBuilder;->obtain()Lcooperation/qzone/util/QZLog$LogBuilder;

    move-result-object v0

    .line 13
    array-length v2, p3

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, p3, v1

    .line 14
    invoke-virtual {v0, v3}, Lcooperation/qzone/util/QZLog$LogBuilder;->append(Ljava/lang/Object;)Lcooperation/qzone/util/QZLog$LogBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v0}, Lcooperation/qzone/util/QZLog$LogBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    invoke-virtual {v0}, Lcooperation/qzone/util/QZLog$LogBuilder;->recycle()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static varargs d(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    .line 5
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getNewLevel(I)I

    move-result p1

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 4

    .line 5
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getNewLevel(I)I

    move-result p1

    if-eqz p3, :cond_3

    .line 6
    array-length v0, p3

    if-gtz v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->needPrintLog(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    aget-object v0, p3, v1

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog$LogBuilder;->obtain()Lcooperation/qzone/util/QZLog$LogBuilder;

    move-result-object v0

    .line 11
    array-length v2, p3

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, p3, v1

    .line 12
    invoke-virtual {v0, v3}, Lcooperation/qzone/util/QZLog$LogBuilder;->append(Ljava/lang/Object;)Lcooperation/qzone/util/QZLog$LogBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0}, Lcooperation/qzone/util/QZLog$LogBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    invoke-virtual {v0}, Lcooperation/qzone/util/QZLog$LogBuilder;->recycle()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static varargs e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    .line 3
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getNewLevel(I)I

    move-result p1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getNewLevel(I)I
    .locals 0

    .line 1
    return p0
.end method

.method public static getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static i(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getNewLevel(I)I

    move-result p1

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getNewLevel(I)I

    move-result p1

    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 4

    .line 8
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getNewLevel(I)I

    move-result p1

    if-eqz p3, :cond_3

    .line 9
    array-length v0, p3

    if-gtz v0, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->needPrintLog(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    aget-object v0, p3, v1

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog$LogBuilder;->obtain()Lcooperation/qzone/util/QZLog$LogBuilder;

    move-result-object v0

    .line 14
    array-length v2, p3

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, p3, v1

    .line 15
    invoke-virtual {v0, v3}, Lcooperation/qzone/util/QZLog$LogBuilder;->append(Ljava/lang/Object;)Lcooperation/qzone/util/QZLog$LogBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v0}, Lcooperation/qzone/util/QZLog$LogBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    invoke-virtual {v0}, Lcooperation/qzone/util/QZLog$LogBuilder;->recycle()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static varargs i(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    .line 6
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getNewLevel(I)I

    move-result p1

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static isColorLevel()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final isDevelopLevel()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static needPrintLog(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :goto_0
    if-lt v0, p0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 v1, 0x0

    .line 23
    :goto_1
    return v1
.end method

.method public static varargs w(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 4

    .line 6
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getNewLevel(I)I

    move-result p1

    if-eqz p3, :cond_3

    .line 7
    array-length v0, p3

    if-gtz v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->needPrintLog(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    aget-object v0, p3, v1

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog$LogBuilder;->obtain()Lcooperation/qzone/util/QZLog$LogBuilder;

    move-result-object v0

    .line 12
    array-length v2, p3

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, p3, v1

    .line 13
    invoke-virtual {v0, v3}, Lcooperation/qzone/util/QZLog$LogBuilder;->append(Ljava/lang/Object;)Lcooperation/qzone/util/QZLog$LogBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcooperation/qzone/util/QZLog$LogBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    invoke-virtual {v0}, Lcooperation/qzone/util/QZLog$LogBuilder;->recycle()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static varargs w(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    .line 4
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getNewLevel(I)I

    move-result p1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, v0, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/Throwable;)V
    .locals 2

    const-string/jumbo v0, "exception"

    const-string/jumbo v1, ""

    .line 1
    invoke-static {v0, v1, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
