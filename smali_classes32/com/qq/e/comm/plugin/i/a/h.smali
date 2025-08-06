.class public final Lcom/qq/e/comm/plugin/i/a/h;
.super Lcom/qq/e/comm/plugin/i/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/i/a/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\"\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0014J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qq/e/comm/plugin/resdownloader/core/TimeLimitLRUCleanTask;",
        "Lcom/qq/e/comm/plugin/resdownloader/core/DownloadCleanTask;",
        "Ljava/io/File;",
        "downloadDir",
        "",
        "maxSizeInMByte",
        "expireTimeHour",
        "",
        "cleanDownloadDirByModifyTimeDesc",
        "doClean",
        "Lcom/qq/e/comm/plugin/resdownloader/DownloadCleanInfo;",
        "taskInfo",
        "",
        "isTaskInfoValid",
        "downloadCleanInfo",
        "<init>",
        "(Lcom/qq/e/comm/plugin/resdownloader/DownloadCleanInfo;)V",
        "Companion",
        "TG-ResDownloader_tangramNoPluginRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/qq/e/comm/plugin/i/a/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/i/a/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/i/a/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qq/e/comm/plugin/i/a/h;->b:Lcom/qq/e/comm/plugin/i/a/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/i/b;)V
    .locals 1
    .param p1    # Lcom/qq/e/comm/plugin/i/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadCleanInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/a/b;-><init>(Lcom/qq/e/comm/plugin/i/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Ljava/io/File;II)V
    .locals 10

    if-eqz p1, :cond_9

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/util/FileUtil;->getDirSize(Ljava/io/File;)J

    move-result-wide v0

    int-to-long v2, p2

    .line 8
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ah;->a(J)J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-gtz p2, :cond_1

    const-string/jumbo p1, "\u7f13\u5b58\u6e05\u9664: \u7f13\u5b58\u5927\u5c0f\u672a\u8fbe\u5230\u9608\u503c\uff0c\u4e0d\u6267\u884c\u5220\u9664\u7b56\u7565"

    .line 9
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/FileUtil;->getFilesSortedByModifyTimeDesc(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string/jumbo p1, "\u7f13\u5b58\u6e05\u9664: getFilesSortedByModifyTimeDesc is null"

    .line 12
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    iget-object p2, p0, Lcom/qq/e/comm/plugin/i/a/b;->a:Lcom/qq/e/comm/plugin/i/b;

    const-string/jumbo v4, "mDownloadCleanInfo"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i/b;->e()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/g;->a(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    iget-object p2, p0, Lcom/qq/e/comm/plugin/i/a/b;->a:Lcom/qq/e/comm/plugin/i/b;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i/b;->e()Ljava/util/List;

    move-result-object p2

    const-string/jumbo v5, "mDownloadCleanInfo.fileWhiteList"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 15
    :cond_3
    invoke-static {p3}, Lcom/qq/e/comm/plugin/k/aw;->a(I)J

    move-result-wide p2

    long-to-double v2, v2

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v5

    .line 16
    iget-object v5, p0, Lcom/qq/e/comm/plugin/i/a/b;->a:Lcom/qq/e/comm/plugin/i/b;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/i/b;->f()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v2, v4

    :try_start_0
    const-string/jumbo v4, "files"

    .line 17
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :cond_4
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_8

    .line 18
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_4

    .line 19
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    .line 20
    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    cmp-long v6, v8, p2

    if-gez v6, :cond_6

    goto :goto_1

    .line 22
    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    .line 23
    invoke-static {v5}, Lcom/qq/e/comm/util/FileUtil;->deleteFileSafely(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_7

    sub-long/2addr v0, v6

    long-to-double v5, v0

    cmpg-double v5, v5, v2

    if-gez v5, :cond_4

    goto :goto_1

    :cond_7
    const-string/jumbo v5, "\u7f13\u5b58\u6e05\u9664: \u6587\u4ef6\u5220\u9664\u5931\u8d25:"

    .line 24
    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "\u7f13\u5b58\u6e05\u9664: Exception:"

    .line 25
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    return-void

    :cond_9
    :goto_2
    const-string/jumbo p1, "\u7f13\u5b58\u6e05\u9664: downloadDir is null"

    .line 26
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/b;->a:Lcom/qq/e/comm/plugin/i/b;

    const-string/jumbo v1, "mDownloadCleanInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/b;->a()Ljava/io/File;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/b;->a:Lcom/qq/e/comm/plugin/i/b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/b;->c()I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/b;->a:Lcom/qq/e/comm/plugin/i/b;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/b;->b()I

    move-result v1

    .line 5
    invoke-direct {p0, v0, v2, v1}, Lcom/qq/e/comm/plugin/i/a/h;->a(Ljava/io/File;II)V

    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/i/b;)Z
    .locals 1
    .param p1    # Lcom/qq/e/comm/plugin/i/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/b;->a()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/b;->b()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/b;->c()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/b;->f()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/b;->f()I

    move-result p1

    const/16 v0, 0x64

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
