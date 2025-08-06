.class public Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final CLICK_TYPE_COMBO_CLICK:I = 0x2

.field public static final CLICK_TYPE_LONG_PRESS:I = 0x3

.field public static final CLICK_TYPE_OVER_PUSH_FIRST:I = 0x4

.field public static final CLICK_TYPE_OVER_PUSH_SECOND:I = 0x5

.field public static final CLICK_TYPE_SINGLE_CLICK:I = 0x1


# instance fields
.field public mClickType:I

.field public mPageType:I

.field public mRecommendTimes:I

.field public mTargetFeedId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mTargetFeedId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mRecommendTimes:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mClickType:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/biz/qqcircle/events/QCirclePushAnimationEvent;->mPageType:I

    .line 11
    .line 12
    return-void
.end method
