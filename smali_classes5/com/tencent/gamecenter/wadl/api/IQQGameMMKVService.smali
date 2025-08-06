.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameMMKVService;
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
.method public varargs abstract deleteToSp([Ljava/lang/String;)Z
.end method

.method public abstract getIntOutAccount(Ljava/lang/String;I)I
.end method

.method public abstract getStringOutAccount(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract readBoolFromSp(Ljava/lang/String;)Z
.end method

.method public abstract readFromSp(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract readFromSpInt(Ljava/lang/String;)I
.end method

.method public abstract readFromSpLong(Ljava/lang/String;)J
.end method

.method public abstract setIntOutAccount(Ljava/lang/String;I)V
.end method

.method public abstract setStringOutAccount(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract writeToSp(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract writeToSpBool(Ljava/lang/String;Z)Z
.end method

.method public abstract writeToSpInt(Ljava/lang/String;I)V
.end method

.method public abstract writeToSpLong(Ljava/lang/String;J)V
.end method
