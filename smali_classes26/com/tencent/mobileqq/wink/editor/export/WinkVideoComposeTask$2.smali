.class Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/export/j$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field final synthetic c:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

.field final synthetic d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/export/c;

.field final synthetic f:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->f:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->b:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->c:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->e:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tavcut/core/session/ICutSession;Lorg/light/lightAssetKit/components/Size;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->f:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->t(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->a:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->b:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->T(Lcom/tencent/tavcut/core/session/ICutSession;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->f:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->E(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Z)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lorg/light/lightAssetKit/components/Size;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->c:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->getOutputSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->c:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->getOutputSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 41
    .line 42
    float-to-int v2, v2

    .line 43
    invoke-direct {p2, v1, v2}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/j;->u(Lcom/tencent/tavcut/core/session/ICutSession;Lorg/light/lightAssetKit/components/Size;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->f:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 51
    .line 52
    invoke-static {}, Lbs3/a;->E1()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "SP_EXPORT_MODE"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b(Ljava/lang/String;ZI)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v0, v2

    .line 74
    :goto_0
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->y(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Z)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->f:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->i(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setExportMode(Z)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "exportMode "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getExportMode()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string/jumbo v0, "WinkPublish-Export-WinkVideoComposeTask"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2$1;

    .line 115
    .line 116
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2$1;-><init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 117
    .line 118
    .line 119
    const/16 p1, 0x10

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-static {p2, p1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
