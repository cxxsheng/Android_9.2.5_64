.class final Lcom/tencent/videocut/render/TemplateTextRenderHelper$updateEntity$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/videocut/render/TemplateTextRenderHelper;->J(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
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
.field final synthetic $newData:Lcom/tencent/videocut/model/StickerModel;

.field final synthetic $oldData:Lcom/tencent/videocut/model/StickerModel;

.field final synthetic this$0:Lcom/tencent/videocut/render/TemplateTextRenderHelper;


# direct methods
.method constructor <init>(Lcom/tencent/videocut/render/TemplateTextRenderHelper;Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/videocut/render/TemplateTextRenderHelper$updateEntity$1;->this$0:Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/videocut/render/TemplateTextRenderHelper$updateEntity$1;->$newData:Lcom/tencent/videocut/model/StickerModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/videocut/render/TemplateTextRenderHelper$updateEntity$1;->$oldData:Lcom/tencent/videocut/model/StickerModel;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/videocut/render/TemplateTextRenderHelper$updateEntity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tavcut/core/session/ICutSession;

    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/TemplateTextRenderHelper$updateEntity$1;->invoke(Lcom/tencent/tavcut/core/session/ICutSession;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/tavcut/core/session/ICutSession;)V
    .locals 3
    .param p1    # Lcom/tencent/tavcut/core/session/ICutSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/videocut/render/TemplateTextRenderHelper$updateEntity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "$this$pushCustomCommandSync"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/videocut/render/TemplateTextRenderHelper$updateEntity$1;->this$0:Lcom/tencent/videocut/render/TemplateTextRenderHelper;

    invoke-interface {p1}, Lcom/tencent/tavcut/core/session/ICutSession;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/videocut/render/TemplateTextRenderHelper$updateEntity$1;->$newData:Lcom/tencent/videocut/model/StickerModel;

    invoke-static {v2}, Lcom/tencent/videocut/render/extension/f;->i(Lcom/tencent/videocut/model/StickerModel;)Lkotlin/Triple;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/tencent/videocut/render/TemplateTextRenderHelper;->x(Lcom/tencent/videocut/render/TemplateTextRenderHelper;Lorg/light/lightAssetKit/Entity;I)Lorg/light/lightAssetKit/Entity;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateEntity id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TemplateTextRenderHelper"

    invoke-static {v2, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/videocut/render/TemplateTextRenderHelper$updateEntity$1;->$newData:Lcom/tencent/videocut/model/StickerModel;

    iget-object v2, p0, Lcom/tencent/videocut/render/TemplateTextRenderHelper$updateEntity$1;->$oldData:Lcom/tencent/videocut/model/StickerModel;

    invoke-static {v1, v2, v0, p1}, Lcom/tencent/videocut/render/extension/f;->z(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/session/ICutSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/tencent/tavcut/core/session/ICutSession;->notifyReloadAsset()V

    :cond_1
    return-void
.end method
