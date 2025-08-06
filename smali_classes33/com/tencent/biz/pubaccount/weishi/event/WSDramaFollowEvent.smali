.class public Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# static fields
.field public static final STATUS_FOLLOW:I = 0x1

.field public static final STATUS_UNFOLLOW:I


# instance fields
.field private dramaId:Ljava/lang/String;

.field private status:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;->dramaId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;->status:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDramaId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;->dramaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public setDramaId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;->dramaId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;->status:I

    .line 2
    .line 3
    return-void
.end method
