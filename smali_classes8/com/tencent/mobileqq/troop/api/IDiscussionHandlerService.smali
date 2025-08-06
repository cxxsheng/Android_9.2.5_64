.class public interface abstract Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addDiscussMember(JLjava/lang/Object;)V
.end method

.method public abstract checkPstnIconInfoAndUpdate(Ljava/lang/String;)V
.end method

.method public abstract collectDiscussion(J)V
.end method

.method public abstract createDiscuss(Ljava/lang/String;Ljava/lang/Object;I)V
.end method

.method public abstract createDiscuss(Ljava/lang/String;Ljava/lang/Object;IJ)V
.end method

.method public abstract getAtAllRemainCountInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getDiscussionFaceIcon(Ljava/lang/String;Z)Landroid/graphics/Bitmap;
.end method

.method public abstract kickOutMemberFromDiscussion(JJ)V
.end method

.method public abstract unCollectDiscussion(J)V
.end method

.method public abstract updateDiscussionIcon(Ljava/lang/String;Z)V
.end method
