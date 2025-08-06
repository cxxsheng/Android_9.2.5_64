.class public interface abstract Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;
    }
.end annotation


# virtual methods
.method public abstract get(Lcom/tencent/common/app/AppInterface;J)Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel;
.end method

.method public abstract get(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel;
.end method

.method public abstract login(I[BILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
.end method

.method public abstract sendOIDBRequest(I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
.end method

.method public abstract sendRequest(I[BLcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
.end method

.method public abstract sendRequest(I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
.end method

.method public abstract sendRequest(I[BZLcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
.end method
