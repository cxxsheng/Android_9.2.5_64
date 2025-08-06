.class public Lcom/tencent/biz/qqcircle/events/QCircleFeedEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final STATE_COMPLETE:I = 0x2

.field public static final STATE_DELETE:I = 0x3

.field public static final STATE_DELETE_AD_FEEDS:I = 0x8

.field public static final STATE_DELETE_FEEDS_BY_UID:I = 0x6

.field public static final STATE_UNDO_PUSH:I = 0x7

.field public static final TARGET_ALL_PAGE:I = -0x1


# instance fields
.field public mState:I

.field public mTargetId:Ljava/lang/String;

.field public mTargetPage:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/tencent/biz/qqcircle/events/QCircleFeedEvent;->mTargetPage:I

    .line 7
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleFeedEvent;->mState:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/events/QCircleFeedEvent;->mTargetPage:I

    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/events/QCircleFeedEvent;->mState:I

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleFeedEvent;->mTargetId:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public setTargetPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleFeedEvent;->mTargetPage:I

    .line 2
    .line 3
    return-void
.end method
