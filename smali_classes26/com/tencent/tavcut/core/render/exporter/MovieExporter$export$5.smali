.class final Lcom/tencent/tavcut/core/render/exporter/MovieExporter$export$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;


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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "session",
        "Lcom/tencent/tav/core/AssetExportSession;",
        "kotlin.jvm.PlatformType",
        "index",
        "",
        "needRetry"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/exporter/MovieExporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$export$5;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final needRetry(Lcom/tencent/tav/core/AssetExportSession;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$export$5;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->access$getErrorInterceptor$p(Lcom/tencent/tavcut/core/render/exporter/MovieExporter;)Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportErrorInterceptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportErrorInterceptor;->needRetry(I)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "encode failed needRetry: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " enableSoftEncoder: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$export$5;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->access$getEnableSoftEncoder$p(Lcom/tencent/tavcut/core/render/exporter/MovieExporter;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "MovieExporter"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$export$5;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->access$getEnableSoftEncoder$p(Lcom/tencent/tavcut/core/render/exporter/MovieExporter;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$export$5;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 75
    .line 76
    const-string/jumbo v2, "session"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->access$onErrorIntercept(Lcom/tencent/tavcut/core/render/exporter/MovieExporter;Lcom/tencent/tav/core/AssetExportSession;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1
.end method
