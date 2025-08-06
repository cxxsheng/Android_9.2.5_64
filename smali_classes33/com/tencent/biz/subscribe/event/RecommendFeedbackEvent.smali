.class public Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final FEEDBACK_TYPE_RECOMMEND_BANNER_FEED:I = 0x2

.field public static final FEEDBACK_TYPE_RECOMMEND_BANNER_USER:I = 0x1


# instance fields
.field public feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field public type:I

.field public user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;


# direct methods
.method public constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;->feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    const/4 p1, 0x2

    .line 6
    iput p1, p0, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;->type:I

    return-void
.end method

.method public constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;->type:I

    return-void
.end method
