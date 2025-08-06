.class public final Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$replaceLightPresetData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weishi/module/publisher/interfaces/XffectsDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder;->replaceLightPresetData(Lorg/light/MovieController;Ljava/lang/String;)Ljava/util/HashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$replaceLightPresetData$1",
        "Lcom/tencent/qcircle/weishi/module/publisher/interfaces/XffectsDownloadListener;",
        "onDownloadFailed",
        "",
        "url",
        "",
        "onDownloadSucceed",
        "path",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $filledPresetData:Ljava/util/HashMap;

.field final synthetic $movieController:Lorg/light/MovieController;


# direct methods
.method constructor <init>(Ljava/util/HashMap;Lorg/light/MovieController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$replaceLightPresetData$1;->$filledPresetData:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$replaceLightPresetData$1;->$movieController:Lorg/light/MovieController;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "path"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$replaceLightPresetData$1;->$filledPresetData:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string/jumbo v0, "user.avatar"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$replaceLightPresetData$1;->$movieController:Lorg/light/MovieController;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$replaceLightPresetData$1;->$filledPresetData:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lorg/light/Controller;->setAssetData(Ljava/util/HashMap;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
