.class public Lcom/tencent/biz/pubaccount/weishi/event/WSExpEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# instance fields
.field private mPolicyEntities:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSExpEvent;->mPolicyEntities:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getPolicyEntities()Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSExpEvent;->mPolicyEntities:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    return-object v0
.end method
