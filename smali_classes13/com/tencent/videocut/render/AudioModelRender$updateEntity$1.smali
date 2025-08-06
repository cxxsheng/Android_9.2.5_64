.class final Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/videocut/render/AudioModelRender;->B(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/AudioModel;Lcom/tencent/videocut/model/AudioModel;)V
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
.field final synthetic $entity:Lorg/light/lightAssetKit/Entity;

.field final synthetic $newData:Lcom/tencent/videocut/model/AudioModel;

.field final synthetic this$0:Lcom/tencent/videocut/render/AudioModelRender;


# direct methods
.method constructor <init>(Lcom/tencent/videocut/model/AudioModel;Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/render/AudioModelRender;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;->$newData:Lcom/tencent/videocut/model/AudioModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;->$entity:Lorg/light/lightAssetKit/Entity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;->this$0:Lcom/tencent/videocut/render/AudioModelRender;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;->invoke(Lcom/tencent/tavcut/core/session/ICutSession;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/tavcut/core/session/ICutSession;)V
    .locals 7
    .param p1    # Lcom/tencent/tavcut/core/session/ICutSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "$this$pushCustomCommand"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;->$newData:Lcom/tencent/videocut/model/AudioModel;

    invoke-static {v0}, Lcom/tencent/videocut/render/extension/a;->d(Lcom/tencent/videocut/model/AudioModel;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/tencent/tavcut/core/session/ICutSession;->accessInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/tavcut/core/session/ICutSession$DefaultImpls;->addInputSource$default(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;ZILjava/lang/Object;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;->$entity:Lorg/light/lightAssetKit/Entity;

    invoke-virtual {v0}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    move-result-object v0

    const-string/jumbo v1, "entity.components"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;->this$0:Lcom/tencent/videocut/render/AudioModelRender;

    iget-object v2, p0, Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;->$newData:Lcom/tencent/videocut/model/AudioModel;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/light/lightAssetKit/components/Component;

    .line 7
    instance-of v5, v4, Lorg/light/lightAssetKit/components/TimeOffset;

    const-string/jumbo v6, "it"

    if-eqz v5, :cond_3

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v4

    check-cast v5, Lorg/light/lightAssetKit/components/TimeOffset;

    invoke-static {v1, v5, v2}, Lcom/tencent/videocut/render/AudioModelRender;->w(Lcom/tencent/videocut/render/AudioModelRender;Lorg/light/lightAssetKit/components/TimeOffset;Lcom/tencent/videocut/model/AudioModel;)V

    goto :goto_1

    .line 8
    :cond_3
    instance-of v5, v4, Lorg/light/lightAssetKit/components/AudioSource;

    if-eqz v5, :cond_4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v4

    check-cast v5, Lorg/light/lightAssetKit/components/AudioSource;

    invoke-static {v1, v5, v2}, Lcom/tencent/videocut/render/AudioModelRender;->v(Lcom/tencent/videocut/render/AudioModelRender;Lorg/light/lightAssetKit/components/AudioSource;Lcom/tencent/videocut/model/AudioModel;)V

    .line 9
    :cond_4
    :goto_1
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4}, Lcom/tencent/tavcut/core/session/ICutSession;->componentSupportDynamicModify(Lorg/light/lightAssetKit/components/Component;)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    .line 10
    invoke-interface {p1}, Lcom/tencent/tavcut/core/session/ICutSession;->notifyReloadAsset()V

    :cond_6
    return-void
.end method
