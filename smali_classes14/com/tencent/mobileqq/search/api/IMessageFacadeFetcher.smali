.class public interface abstract Lcom/tencent/mobileqq/search/api/IMessageFacadeFetcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;
.end method
