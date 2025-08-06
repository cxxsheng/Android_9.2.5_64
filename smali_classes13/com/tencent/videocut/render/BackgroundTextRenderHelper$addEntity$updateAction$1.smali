.class final Lcom/tencent/videocut/render/BackgroundTextRenderHelper$addEntity$updateAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->w(Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;)Lorg/light/lightAssetKit/Entity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/light/lightAssetKit/Entity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "textEntity",
        "Lorg/light/lightAssetKit/Entity;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $data:Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;

.field final synthetic this$0:Lcom/tencent/videocut/render/BackgroundTextRenderHelper;


# direct methods
.method constructor <init>(Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;Lcom/tencent/videocut/render/BackgroundTextRenderHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$addEntity$updateAction$1;->$data:Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$addEntity$updateAction$1;->this$0:Lcom/tencent/videocut/render/BackgroundTextRenderHelper;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$addEntity$updateAction$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/light/lightAssetKit/Entity;

    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$addEntity$updateAction$1;->invoke(Lorg/light/lightAssetKit/Entity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/light/lightAssetKit/Entity;)V
    .locals 43
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$addEntity$updateAction$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v2, "textEntity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Lcom/tencent/videocut/model/StickerModel;

    move-object v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, -0x1

    const/16 v41, 0x1

    const/16 v42, 0x0

    invoke-direct/range {v3 .. v42}, Lcom/tencent/videocut/model/StickerModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJIFFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;Lcom/tencent/videocut/model/ImageType;Lokio/ByteString;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iget-object v3, v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$addEntity$updateAction$1;->$data:Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;

    invoke-virtual {v3}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$b;->b()Lcom/tencent/videocut/model/StickerModel;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$addEntity$updateAction$1;->this$0:Lcom/tencent/videocut/render/BackgroundTextRenderHelper;

    invoke-static {v4}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->v(Lcom/tencent/videocut/render/BackgroundTextRenderHelper;)Lcom/tencent/tavcut/core/session/ICutSession;

    move-result-object v4

    invoke-static {v3, v2, v1, v4}, Lcom/tencent/videocut/render/extension/f;->z(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/session/ICutSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, v0, Lcom/tencent/videocut/render/BackgroundTextRenderHelper$addEntity$updateAction$1;->this$0:Lcom/tencent/videocut/render/BackgroundTextRenderHelper;

    invoke-static {v1}, Lcom/tencent/videocut/render/BackgroundTextRenderHelper;->v(Lcom/tencent/videocut/render/BackgroundTextRenderHelper;)Lcom/tencent/tavcut/core/session/ICutSession;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/tavcut/core/session/ICutSession;->notifyReloadAsset()V

    :cond_1
    return-void
.end method
