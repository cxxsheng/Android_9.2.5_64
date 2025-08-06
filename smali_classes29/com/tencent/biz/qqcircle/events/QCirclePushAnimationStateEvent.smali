.class public Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final ANIMATION_STATE_END:I = 0x2

.field public static final ANIMATION_STATE_START:I = 0x1


# instance fields
.field public mSceneType:I

.field public mState:I

.field public mTargetFeedId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;->mTargetFeedId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;->mState:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationStateEvent;->mSceneType:I

    .line 9
    .line 10
    return-void
.end method
