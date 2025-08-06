.class public final Lcom/tencent/videocut/render/u;
.super Lcom/tencent/videocut/render/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/videocut/render/a<",
        "Lcom/tencent/videocut/model/TransitionModel;",
        "Lcom/tencent/videocut/render/v;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\tH\u0016J\"\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u0002H\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0002H\u0016R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/videocut/render/u;",
        "Lcom/tencent/videocut/render/a;",
        "Lcom/tencent/videocut/model/TransitionModel;",
        "Lcom/tencent/videocut/render/v;",
        "Lcom/tencent/videocut/model/MediaModel;",
        "model",
        "",
        "s",
        "data",
        "Lorg/light/lightAssetKit/Entity;",
        "v",
        "entity",
        "",
        "removeEntity",
        "oldData",
        "newData",
        "y",
        "x",
        "",
        "w",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "d",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "tavCutSession",
        "<init>",
        "(Lcom/tencent/tavcut/core/session/ICutSession;)V",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/tavcut/core/session/ICutSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/core/session/ICutSession;)V
    .locals 3
    .param p1    # Lcom/tencent/tavcut/core/session/ICutSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tavCutSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/videocut/render/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/videocut/render/u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/videocut/render/u;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/light/lightAssetKit/Entity;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/videocut/model/TransitionModel;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/videocut/model/TransitionModel;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/videocut/render/u;->y(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/TransitionModel;Lcom/tencent/videocut/model/TransitionModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lorg/light/lightAssetKit/Entity;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/videocut/render/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/u;->v(Lcom/tencent/videocut/render/v;)Lorg/light/lightAssetKit/Entity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/videocut/model/TransitionModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/u;->w(Lcom/tencent/videocut/model/TransitionModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/videocut/model/TransitionModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/u;->x(Lcom/tencent/videocut/model/TransitionModel;)Lcom/tencent/videocut/render/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public removeEntity(Lorg/light/lightAssetKit/Entity;)V
    .locals 3
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "entity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/videocut/render/u;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->removeEntity(Lorg/light/lightAssetKit/Entity;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public s(Lcom/tencent/videocut/model/MediaModel;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/videocut/model/MediaModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/TransitionModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "model"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaModel;->transitions:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public v(Lcom/tencent/videocut/render/v;)Lorg/light/lightAssetKit/Entity;
    .locals 5
    .param p1    # Lcom/tencent/videocut/render/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/light/lightAssetKit/Entity;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "data"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/videocut/render/u;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/videocut/render/v;->b()Lcom/tencent/videocut/render/l;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/videocut/render/l;->b()Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/tavcut/core/session/ICutSession$DefaultImpls;->addInputSource$default(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/videocut/render/u;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/videocut/render/v;->b()Lcom/tencent/videocut/render/l;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/videocut/render/l;->a()Lorg/light/lightAssetKit/Entity;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/videocut/render/v;->a()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/tavcut/core/session/ICutSession;->setTransition(Lorg/light/lightAssetKit/Entity;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/videocut/render/v;->b()Lcom/tencent/videocut/render/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/videocut/render/l;->a()Lorg/light/lightAssetKit/Entity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public w(Lcom/tencent/videocut/model/TransitionModel;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/videocut/model/TransitionModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "model"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/videocut/model/TransitionModel;->id:Ljava/lang/String;

    .line 26
    .line 27
    return-object p1
.end method

.method public x(Lcom/tencent/videocut/model/TransitionModel;)Lcom/tencent/videocut/render/v;
    .locals 3
    .param p1    # Lcom/tencent/videocut/model/TransitionModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/videocut/render/v;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "model"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/h;->b(Lcom/tencent/videocut/model/TransitionModel;)Lcom/tencent/videocut/render/v;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public y(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/TransitionModel;Lcom/tencent/videocut/model/TransitionModel;)V
    .locals 6
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/TransitionModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/videocut/model/TransitionModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "entity"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "newData"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget p2, p2, Lcom/tencent/videocut/model/TransitionModel;->position:I

    .line 37
    .line 38
    iget v1, p3, Lcom/tencent/videocut/model/TransitionModel;->position:I

    .line 39
    .line 40
    if-ne p2, v1, :cond_1

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p2, v0

    .line 45
    :goto_0
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/u;->removeEntity(Lorg/light/lightAssetKit/Entity;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0, p3}, Lcom/tencent/videocut/render/u;->x(Lcom/tencent/videocut/model/TransitionModel;)Lcom/tencent/videocut/render/v;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/tencent/videocut/render/u;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/videocut/render/v;->b()Lcom/tencent/videocut/render/l;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/videocut/render/l;->b()Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;->getKey()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    const-string/jumbo v1, ""

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-interface {p2, v1}, Lcom/tencent/tavcut/core/session/ICutSession;->accessInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1}, Lcom/tencent/videocut/render/v;->b()Lcom/tencent/videocut/render/l;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/videocut/render/l;->b()Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/videocut/render/u;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/videocut/render/v;->b()Lcom/tencent/videocut/render/l;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/videocut/render/l;->b()Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x2

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-static {p2, v1, v0, v2, v3}, Lcom/tencent/tavcut/core/session/ICutSession$DefaultImpls;->addInputSource$default(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;ZILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p2, p0, Lcom/tencent/videocut/render/u;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/videocut/render/v;->b()Lcom/tencent/videocut/render/l;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/videocut/render/l;->a()Lorg/light/lightAssetKit/Entity;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget p3, p3, Lcom/tencent/videocut/model/TransitionModel;->position:I

    .line 117
    .line 118
    invoke-interface {p2, p1, p3}, Lcom/tencent/tavcut/core/session/ICutSession;->setTransition(Lorg/light/lightAssetKit/Entity;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
