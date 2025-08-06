.class public Lcom/tencent/biz/subscribe/event/SubscribePublishFeedsEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final STATE_PUBLISH:I = 0x1


# instance fields
.field public mFeed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field public mFeedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field

.field public mState:I


# direct methods
.method public constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/biz/subscribe/event/SubscribePublishFeedsEvent;->mState:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/biz/subscribe/event/SubscribePublishFeedsEvent;->mFeed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 7
    .line 8
    return-void
.end method
