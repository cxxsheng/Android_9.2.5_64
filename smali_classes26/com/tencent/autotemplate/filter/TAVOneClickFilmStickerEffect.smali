.class public Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;,
        Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$SceneType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TAVStickerOverlayEffect"

.field public static final TRACK_INDEX:Ljava/lang/String; = "trackIndex"


# instance fields
.field private count:I

.field private faceTransitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/FaceTransition;",
            ">;"
        }
    .end annotation
.end field

.field private mRenderSceneType:I

.field protected reportKey:Ljava/lang/String;

.field private stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;


# direct methods
.method public constructor <init>(Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->count:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->mRenderSceneType:I

    .line 23
    .line 24
    const-string/jumbo v0, "TAVOneClickFilmStickerEffect"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->reportKey:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->faceTransitions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->mRenderSceneType:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->count:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->count:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;-><init>(Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;Lcom/tencent/autotemplate/TAVAutomaticRenderContext;Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$1;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->copyRenderContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$StickerVideoCompositionMixerEffect;-><init>(Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;Lcom/tencent/autotemplate/TAVAutomaticRenderContext;Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect$1;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "TAVOneClickFilmStickerEffect"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getStickerContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->stickerContext:Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 20
    .line 21
    return-object v0
.end method

.method public setFaceTransitions(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/autotemplate/transition/FaceTransition;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->faceTransitions:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public setRenderSceneType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->mRenderSceneType:I

    .line 17
    .line 18
    return-void
.end method

.method public setReportKey(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->reportKey:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
