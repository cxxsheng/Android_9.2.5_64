.class public final Lcom/tencent/qcircle/weseevideo/model/MediaModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
        "",
        "()V",
        "mediaEffectModel",
        "Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;",
        "getMediaEffectModel",
        "()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;",
        "setMediaEffectModel",
        "(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)V",
        "mediaResourceModel",
        "Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;",
        "getMediaResourceModel",
        "()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;",
        "setMediaResourceModel",
        "(Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;)V",
        "mediaTemplateModel",
        "Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;",
        "getMediaTemplateModel",
        "()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;",
        "setMediaTemplateModel",
        "(Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;)V",
        "toString",
        "",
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
.field private mediaEffectModel:Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mediaResourceModel:Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->mediaEffectModel:Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->mediaResourceModel:Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->mediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->mediaEffectModel:Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->mediaResourceModel:Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->mediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setMediaEffectModel(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->mediaEffectModel:Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 8
    .line 9
    return-void
.end method

.method public final setMediaResourceModel(Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->mediaResourceModel:Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 8
    .line 9
    return-void
.end method

.method public final setMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->mediaTemplateModel:Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/common/utils/GsonUtils;->obj2Json(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GsonUtils.obj2Json(this)"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
