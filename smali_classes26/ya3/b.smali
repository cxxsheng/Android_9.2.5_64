.class public final Lya3/b;
.super Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya3/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\n\u001a\u00020\u0008H\u0016R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lya3/b;",
        "Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;",
        "",
        "b",
        "inputPath",
        "outputPath",
        "Lcom/tencent/tav/core/ExportConfig;",
        "exportConfig",
        "",
        "l",
        "cancel",
        "Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;",
        "d",
        "Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;",
        "trackResource",
        "Lcom/tencent/tavkit/component/TAVExporter;",
        "e",
        "Lcom/tencent/tavkit/component/TAVExporter;",
        "exporter",
        "<init>",
        "()V",
        "f",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lya3/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/tavkit/component/TAVExporter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lya3/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lya3/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lya3/b;->f:Lya3/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lya3/b;Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lya3/b;->s(Lya3/b;Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lya3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lya3/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lya3/b;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->h(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lya3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lya3/b;FJJJ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->j(FJJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final s(Lya3/b;Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$inputPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lya3/b;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onRealStartCompress, TAVAssetTrackResource create error, errorCode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, ", throwable:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, ", msg:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    sput-boolean p3, Lcom/tencent/tav/extractor/AssetExtractor;->DOWNGRADING:Z

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lya3/b;->d:Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    sput-boolean p0, Lcom/tencent/tav/extractor/AssetExtractor;->DOWNGRADING:Z

    .line 74
    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "_WinkVideoTavKitCompressProcessor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lya3/b;->e:Lcom/tencent/tavkit/component/TAVExporter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVExporter;->cancelExport()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected l(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/core/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inputPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "outputPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "exportConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/wink/n;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "onRealStartCompress, load so fail "

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lya3/b;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 38
    .line 39
    sget-wide p2, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_SO_LOAD_FAIL:J

    .line 40
    .line 41
    invoke-direct {p1, p2, p3, v2}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->h(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {p1}, Lcom/tencent/tav/extractor/ExtractorUtils;->isAudioTrackSupport(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "WinkVideoTavKitCompressProcessor"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "[isUneditedSingleVideo] audio track not support"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "error_code"

    .line 69
    .line 70
    .line 71
    sget-wide v5, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_RESULT_AUDIO_DECODE_ERROR:J

    .line 72
    .line 73
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "error_msg"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "audio track not support"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "input_path"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string/jumbo v5, "QzoneIPCModule"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "action_qzone_compress_error_report"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v5, v6, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 106
    .line 107
    .line 108
    :cond_1
    sget-object v0, Lwa3/c;->a:Lwa3/c;

    .line 109
    .line 110
    invoke-virtual {v0}, Lwa3/c;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Lya3/b;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 124
    .line 125
    sget-wide p2, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_RESULT_SOFT_COMPRESS_ERROR_TEST:J

    .line 126
    .line 127
    invoke-direct {p1, p2, p3, v2}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/compress/base/c;->h(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    new-instance v0, Lya3/a;

    .line 135
    .line 136
    invoke-direct {v0, p0, p1}, Lya3/a;-><init>(Lya3/b;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/tav/extractor/ExtractorUtils;->setExtractErrorListener(Lcom/tencent/tav/extractor/ExtractorUtils$IExtractErrorListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 143
    .line 144
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lya3/b;->d:Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/tav/extractor/ExtractorUtils;->setExtractErrorListener(Lcom/tencent/tav/extractor/ExtractorUtils$IExtractErrorListener;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/tencent/tavkit/composition/TAVClip;

    .line 153
    .line 154
    iget-object v1, p0, Lya3/b;->d:Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v6, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 168
    .line 169
    invoke-direct {v6}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v1}, Lcom/tencent/tavkit/composition/TAVComposition;->addVideoChannel(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v1}, Lcom/tencent/tavkit/composition/TAVComposition;->addAudioChannel(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/tencent/tavkit/component/TAVExporter;

    .line 179
    .line 180
    invoke-direct {v0}, Lcom/tencent/tavkit/component/TAVExporter;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lya3/b;->e:Lcom/tencent/tavkit/component/TAVExporter;

    .line 184
    .line 185
    new-instance v1, Lya3/b$b;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lya3/b$b;-><init>(Lya3/b;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVExporter;->setExportListener(Lcom/tencent/tavkit/component/TAVExporter$ExportListener;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v1, "SP_USE_NEW_COMPRESS"

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b(Ljava/lang/String;ZI)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    sget-object v1, Lda3/i;->c:Ljava/lang/Boolean;

    .line 206
    .line 207
    if-nez v1, :cond_3

    .line 208
    .line 209
    const-class v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 216
    .line 217
    invoke-interface {v1}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Lcommon/config/service/QzoneConfig;->isOpenFastCompress(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sput-object v1, Lda3/i;->c:Ljava/lang/Boolean;

    .line 230
    .line 231
    :cond_3
    invoke-virtual {p0}, Lya3/b;->b()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v2, Lda3/i;->c:Ljava/lang/Boolean;

    .line 236
    .line 237
    new-instance v4, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, "onRealStartCompress, isOpenFastCompress:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lda3/i;->c:Ljava/lang/Boolean;

    .line 259
    .line 260
    const-string/jumbo v2, "isOpenFastCompress"

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_5

    .line 271
    .line 272
    if-eqz v0, :cond_4

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_4
    iget-object p1, p0, Lya3/b;->e:Lcom/tencent/tavkit/component/TAVExporter;

    .line 276
    .line 277
    if-eqz p1, :cond_8

    .line 278
    .line 279
    invoke-virtual {p1, v6, p2, p3}, Lcom/tencent/tavkit/component/TAVExporter;->export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->getPhonePerfLevel()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    const/4 v1, 0x3

    .line 288
    if-le v0, v1, :cond_6

    .line 289
    .line 290
    move v9, v1

    .line 291
    goto :goto_1

    .line 292
    :cond_6
    if-ne v0, v1, :cond_7

    .line 293
    .line 294
    const/4 v0, 0x2

    .line 295
    move v9, v0

    .line 296
    goto :goto_1

    .line 297
    :cond_7
    move v9, v3

    .line 298
    :goto_1
    invoke-virtual {p0}, Lya3/b;->b()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v2, "onRealStartCompress, do fast compress, segment:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v4, p0, Lya3/b;->e:Lcom/tencent/tavkit/component/TAVExporter;

    .line 324
    .line 325
    if-eqz v4, :cond_8

    .line 326
    .line 327
    move-object v5, p1

    .line 328
    move-object v7, p2

    .line 329
    move-object v8, p3

    .line 330
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/tavkit/component/TAVExporter;->quickExport(Ljava/lang/String;Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;I)V

    .line 331
    .line 332
    .line 333
    :cond_8
    :goto_2
    return-void
.end method
