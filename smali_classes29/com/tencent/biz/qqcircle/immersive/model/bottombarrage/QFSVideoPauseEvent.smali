.class public Lcom/tencent/biz/qqcircle/immersive/model/bottombarrage/QFSVideoPauseEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mFeedId:Ljava/lang/String;

.field public mIsClick:Z

.field public mIsPause:Z

.field public mProgress:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/model/bottombarrage/QFSVideoPauseEvent;->mFeedId:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/model/bottombarrage/QFSVideoPauseEvent;->mIsPause:Z

    .line 4
    iput-wide p3, p0, Lcom/tencent/biz/qqcircle/immersive/model/bottombarrage/QFSVideoPauseEvent;->mProgress:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJI)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/model/bottombarrage/QFSVideoPauseEvent;->mFeedId:Ljava/lang/String;

    .line 7
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/model/bottombarrage/QFSVideoPauseEvent;->mIsPause:Z

    .line 8
    iput-wide p3, p0, Lcom/tencent/biz/qqcircle/immersive/model/bottombarrage/QFSVideoPauseEvent;->mProgress:J

    .line 9
    iput p5, p0, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    return-void
.end method


# virtual methods
.method public setClick(Z)Lcom/tencent/biz/qqcircle/immersive/model/bottombarrage/QFSVideoPauseEvent;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/model/bottombarrage/QFSVideoPauseEvent;->mIsClick:Z

    .line 2
    .line 3
    return-object p0
.end method
