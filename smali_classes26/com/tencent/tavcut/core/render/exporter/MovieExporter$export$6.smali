.class final Lcom/tencent/tavcut/core/render/exporter/MovieExporter$export$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->export$lib_tavcut_debug(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/io/File;Lcom/tencent/tav/core/ExportConfig;Landroid/opengl/EGLContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "assetExportSession",
        "Lcom/tencent/tav/core/AssetExportSession;",
        "kotlin.jvm.PlatformType",
        "handlerCallback"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $destFile:Ljava/io/File;

.field final synthetic this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/exporter/MovieExporter;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$export$6;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$export$6;->$destFile:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handlerCallback(Lcom/tencent/tav/core/AssetExportSession;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$export$6;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 2
    .line 3
    const-string/jumbo v1, "assetExportSession"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$export$6;->$destFile:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "destFile.absolutePath"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->handleExportSessionStatus$lib_tavcut_debug(Lcom/tencent/tav/core/AssetExportSession;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
