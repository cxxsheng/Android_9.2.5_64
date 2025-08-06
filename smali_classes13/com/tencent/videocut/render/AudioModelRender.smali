.class public final Lcom/tencent/videocut/render/AudioModelRender;
.super Lcom/tencent/videocut/render/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/videocut/render/a<",
        "Lcom/tencent/videocut/model/AudioModel;",
        "Lcom/tencent/videocut/render/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0003H\u0016J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0012H\u0016J\"\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0017\u001a\u00020\u0002H\u0016R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/videocut/render/AudioModelRender;",
        "Lcom/tencent/videocut/render/a;",
        "Lcom/tencent/videocut/model/AudioModel;",
        "Lcom/tencent/videocut/render/l;",
        "Lorg/light/lightAssetKit/components/TimeOffset;",
        "component",
        "model",
        "",
        "C",
        "Lorg/light/lightAssetKit/components/AudioSource;",
        "A",
        "Lcom/tencent/videocut/model/MediaModel;",
        "",
        "s",
        "z",
        "",
        "y",
        "data",
        "Lorg/light/lightAssetKit/Entity;",
        "x",
        "entity",
        "removeEntity",
        "oldData",
        "newData",
        "B",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "d",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "iCutSession",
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
    const-string/jumbo v0, "iCutSession"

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
    sget-object v0, Lcom/tencent/videocut/render/AudioModelRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/videocut/render/AudioModelRender;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 26
    .line 27
    return-void
.end method

.method private final A(Lorg/light/lightAssetKit/components/AudioSource;Lcom/tencent/videocut/model/AudioModel;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/videocut/render/extension/a;->b(Lcom/tencent/videocut/model/AudioModel;)Lorg/light/lightAssetKit/components/AudioSource;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lorg/light/lightAssetKit/components/AudioSource;->getVolume()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/components/AudioSource;->setVolume(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/light/lightAssetKit/components/AudioSource;->getSpeed()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/components/AudioSource;->setSpeed(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/light/lightAssetKit/components/AudioSource;->getVolumeEffects()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/components/AudioSource;->setVolumeEffects(Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lorg/light/lightAssetKit/components/AudioSource;->getAudioSourceType()Lorg/light/lightAssetKit/enums/AudioSourceType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/components/AudioSource;->setAudioSourceType(Lorg/light/lightAssetKit/enums/AudioSourceType;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lorg/light/lightAssetKit/components/AudioSource;->getSrc()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lorg/light/lightAssetKit/components/AudioSource;->setSrc(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final C(Lorg/light/lightAssetKit/components/TimeOffset;Lcom/tencent/videocut/model/AudioModel;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tencent/videocut/render/extension/a;->h(Lcom/tencent/videocut/model/AudioModel;)Lorg/light/lightAssetKit/components/TimeOffset;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lorg/light/lightAssetKit/components/TimeOffset;->getStartOffset()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/light/lightAssetKit/components/TimeOffset;->setStartOffset(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/light/lightAssetKit/components/TimeOffset;->getEndOffset()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/light/lightAssetKit/components/TimeOffset;->setEndOffset(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/light/lightAssetKit/components/TimeOffset;->getDuration()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1, v0, v1}, Lorg/light/lightAssetKit/components/TimeOffset;->setDuration(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lorg/light/lightAssetKit/components/TimeOffset;->getLoopCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/components/TimeOffset;->setLoopCount(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lorg/light/lightAssetKit/components/TimeOffset;->getVisibleWhileOverTime()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Lorg/light/lightAssetKit/components/TimeOffset;->setVisibleWhileOverTime(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/videocut/render/AudioModelRender;Lorg/light/lightAssetKit/components/AudioSource;Lcom/tencent/videocut/model/AudioModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/videocut/render/AudioModelRender;->A(Lorg/light/lightAssetKit/components/AudioSource;Lcom/tencent/videocut/model/AudioModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/videocut/render/AudioModelRender;Lorg/light/lightAssetKit/components/TimeOffset;Lcom/tencent/videocut/model/AudioModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/videocut/render/AudioModelRender;->C(Lorg/light/lightAssetKit/components/TimeOffset;Lcom/tencent/videocut/model/AudioModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/AudioModel;Lcom/tencent/videocut/model/AudioModel;)V
    .locals 6
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/AudioModelRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    const-string/jumbo p2, "entity"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "newData"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/videocut/render/AudioModelRender;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;

    .line 36
    .line 37
    invoke-direct {v0, p3, p1, p0}, Lcom/tencent/videocut/render/AudioModelRender$updateEntity$1;-><init>(Lcom/tencent/videocut/model/AudioModel;Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/render/AudioModelRender;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0}, Lcom/tencent/tavcut/core/session/ICutSession;->pushCustomCommand(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic a(Lorg/light/lightAssetKit/Entity;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/videocut/model/AudioModel;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/videocut/model/AudioModel;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/videocut/render/AudioModelRender;->B(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/AudioModel;Lcom/tencent/videocut/model/AudioModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lorg/light/lightAssetKit/Entity;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/videocut/render/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/AudioModelRender;->x(Lcom/tencent/videocut/render/l;)Lorg/light/lightAssetKit/Entity;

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
    check-cast p1, Lcom/tencent/videocut/model/AudioModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/AudioModelRender;->y(Lcom/tencent/videocut/model/AudioModel;)Ljava/lang/String;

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
    check-cast p1, Lcom/tencent/videocut/model/AudioModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/videocut/render/AudioModelRender;->z(Lcom/tencent/videocut/model/AudioModel;)Lcom/tencent/videocut/render/l;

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
    sget-object v0, Lcom/tencent/videocut/render/AudioModelRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/videocut/render/AudioModelRender;->d:Lcom/tencent/tavcut/core/session/ICutSession;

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
            "Lcom/tencent/videocut/model/AudioModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/AudioModelRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaModel;->audios:Ljava/util/Map;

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

.method public x(Lcom/tencent/videocut/render/l;)Lorg/light/lightAssetKit/Entity;
    .locals 5
    .param p1    # Lcom/tencent/videocut/render/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/AudioModelRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/videocut/render/AudioModelRender;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/videocut/render/l;->b()Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/tavcut/core/session/ICutSession$DefaultImpls;->addInputSource$default(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/videocut/render/AudioModelRender;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/videocut/render/l;->a()Lorg/light/lightAssetKit/Entity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/session/ICutSession;->addBgm(Lorg/light/lightAssetKit/Entity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/videocut/render/l;->a()Lorg/light/lightAssetKit/Entity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public y(Lcom/tencent/videocut/model/AudioModel;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/AudioModelRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p1, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    .line 26
    .line 27
    return-object p1
.end method

.method public z(Lcom/tencent/videocut/model/AudioModel;)Lcom/tencent/videocut/render/l;
    .locals 3
    .param p1    # Lcom/tencent/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/AudioModelRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/videocut/render/l;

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
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/a;->k(Lcom/tencent/videocut/model/AudioModel;)Lcom/tencent/videocut/render/l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
