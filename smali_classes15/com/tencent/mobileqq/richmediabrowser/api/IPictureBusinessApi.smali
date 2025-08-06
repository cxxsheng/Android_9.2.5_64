.class public interface abstract Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;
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
.method public abstract getActionDataFromStructMsg(Ljava/io/Externalizable;)Ljava/lang/String;
.end method

.method public abstract parseQQComicParams(Ljava/io/Externalizable;)[Ljava/lang/String;
.end method
