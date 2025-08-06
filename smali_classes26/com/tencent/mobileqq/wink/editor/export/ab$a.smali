.class Lcom/tencent/mobileqq/wink/editor/export/ab$a;
.super Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/ab;->i(ILcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/wink/editor/export/ab;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/ab;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/ab;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/model/WinkExportParams;JLjava/lang/String;ILcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v10, Lcom/tencent/mobileqq/wink/editor/export/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/export/ab;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v3, p4

    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-wide/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v7, p8

    .line 14
    .line 15
    move/from16 v8, p9

    .line 16
    .line 17
    move-object/from16 v9, p10

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/ab;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/model/WinkExportParams;JLjava/lang/String;ILcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected j(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lwa3/c;->a:Lwa3/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lwa3/c;->f(Lcom/tencent/mobileqq/wink/model/WinkExportParams;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "doStartInternal, onInterceptCallbackError, type: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->g:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", isEnableSoftCompress: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "WinkPublish-Export-WinkVideoCompressTask"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->g:I

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    if-eq p1, v0, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/export/ab;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->c:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->h:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 58
    .line 59
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/export/ab;->c(Lcom/tencent/mobileqq/wink/editor/export/ab;ILcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method protected k()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ay;->a:Lcom/tencent/mobileqq/wink/utils/ay;

    .line 2
    .line 3
    const-string/jumbo v1, "qqcircle_wink_compress_filesize_threshold"

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x32

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ay;->b(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->b()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->b()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 33
    .line 34
    mul-int/lit16 v0, v0, 0x400

    .line 35
    .line 36
    mul-int/lit16 v0, v0, 0x400

    .line 37
    .line 38
    int-to-long v3, v0

    .line 39
    cmp-long v0, v1, v3

    .line 40
    .line 41
    if-gez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "compress error, upload origin file, size:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/base/WinkBaseVideoCompressResultListener;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->b()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-wide v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "WinkPublish-Export-WinkVideoCompressTask"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    return v0

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    return v0
.end method
