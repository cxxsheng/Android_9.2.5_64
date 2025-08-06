.class public interface abstract Lcom/tencent/mobileqq/qqemoticon/api/IEmoticonManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getSmallEmoticonDescription(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract syncGetEmoticonDescriptionById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
