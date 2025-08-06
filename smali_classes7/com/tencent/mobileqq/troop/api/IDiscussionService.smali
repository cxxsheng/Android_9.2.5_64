.class public interface abstract Lcom/tencent/mobileqq/troop/api/IDiscussionService;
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
.method public abstract findDiscussionInfoByID(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract findDiscussionInfoByID(Ljava/lang/String;Z)Ljava/lang/Object;
.end method

.method public abstract getDiscUinByTroopUin(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getDiscussList()Ljava/lang/Object;
.end method

.method public abstract getDiscussionManager_COLLECT_MAX_Value()I
.end method

.method public abstract getDiscussionMemberInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getDiscussionMemberInfoListByUin(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getDiscussionMemberInfoMapByUin(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getDiscussionMemberMapByUins([Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getDiscussionMemberName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDiscussionMemberNickName(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDiscussionMemberNum(Ljava/lang/String;)I
.end method

.method public abstract getDiscussionName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDiscussionName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFavoriteCount()I
.end method

.method public abstract saveTroopAndDiscUinMap(Ljava/lang/String;Ljava/lang/String;)V
.end method
