.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFileDataStorageUtil;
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
.method public abstract getBool(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z
.end method

.method public abstract getInt(Lmqq/app/AppRuntime;Ljava/lang/String;I)I
.end method

.method public abstract getString(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract putBool(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V
.end method

.method public abstract putInt(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
.end method

.method public abstract putString(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
.end method
