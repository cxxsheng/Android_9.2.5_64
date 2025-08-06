.class public Lcom/tencent/autotemplate/transition/TransitionStruct;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;>;"
        }
    .end annotation
.end field

.field public curChannel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation
.end field

.field public curClip:Lcom/tencent/tavkit/composition/TAVClip;

.field public index:I

.field public lastChannel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation
.end field

.field public lastClip:Lcom/tencent/tavkit/composition/TAVClip;

.field public lastTransitionEndTime:Lcom/tencent/tav/coremedia/CMTime;

.field public totalDurationMsInTimeLine:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/transition/TransitionStruct;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/autotemplate/transition/TransitionStruct;->totalDurationMsInTimeLine:J

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastTransitionEndTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionStruct;->curClip:Lcom/tencent/tavkit/composition/TAVClip;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/autotemplate/transition/TransitionStruct;->lastChannel:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method
