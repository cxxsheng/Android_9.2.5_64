.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFloatVolumeSwitchEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mFeedId:Ljava/lang/String;

.field private final mIsMute:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFloatVolumeSwitchEvent;->mFeedId:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFloatVolumeSwitchEvent;->mIsMute:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFloatVolumeSwitchEvent;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFloatVolumeSwitchEvent;->mIsMute:Z

    .line 2
    .line 3
    return v0
.end method
