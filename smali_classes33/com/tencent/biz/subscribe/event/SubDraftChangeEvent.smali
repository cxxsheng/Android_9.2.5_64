.class public Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private draftID:Ljava/lang/String;

.field private mIsSave:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDraftID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;->draftID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsSave()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;->mIsSave:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDraftID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;->draftID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsSave(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;->mIsSave:Z

    .line 2
    .line 3
    return-void
.end method
