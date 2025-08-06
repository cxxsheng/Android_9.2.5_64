.class public abstract Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected mCoverHeight:F

.field protected mCoverWidth:F

.field protected mGenerateHandler:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;

.field protected mVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract generateCoverByTime(Lcom/tencent/tav/coremedia/CMTime;)V
.end method

.method public abstract pause()V
.end method

.method public abstract release()V
.end method

.method public abstract resume()V
.end method

.method public setCoverHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mCoverHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public setCoverWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mCoverWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public setGenerateHandler(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mGenerateHandler:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoThumbListener(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mVideoThumbListener:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbListener;

    .line 2
    .line 3
    return-void
.end method
