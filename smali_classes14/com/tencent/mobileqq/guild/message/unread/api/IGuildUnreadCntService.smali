.class public interface abstract Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$a;,
        Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$c;,
        Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract addImmediateObserver(Ljava/util/Observer;)V
.end method

.method public abstract addObserver(Ljava/util/Observer;)V
.end method

.method public abstract deleteObserver(Ljava/util/Observer;)V
.end method

.method public abstract getChannelUnreadCnt(Ljava/lang/String;I)Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;
.end method
