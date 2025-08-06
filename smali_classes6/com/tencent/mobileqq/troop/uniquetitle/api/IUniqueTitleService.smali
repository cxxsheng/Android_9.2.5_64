.class public interface abstract Lcom/tencent/mobileqq/troop/uniquetitle/api/IUniqueTitleService;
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


# static fields
.field public static final UNIQUE_TITLE_NEW_FLAG:Ljava/lang/String; = "uniqueTitleNewFlag"


# virtual methods
.method public abstract getOldestUniqueTitleExpireTime(Ljava/lang/String;)J
.end method

.method public abstract getUniqueTitleNewFlag()I
.end method

.method public abstract hasUniqueTitleExpireNotified(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract setOldestUniqueTitleExpireTime(Ljava/lang/String;J)V
.end method

.method public abstract setUniqueTitleExpireNotified(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract setUniqueTitleNewFlag(I)V
.end method
