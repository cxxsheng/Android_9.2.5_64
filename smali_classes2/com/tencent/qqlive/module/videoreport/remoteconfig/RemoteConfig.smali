.class public interface abstract Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig$OnConfigLoadedListener;
    }
.end annotation


# virtual methods
.method public abstract allKeys(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getConfigByKey(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getConfigByKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract init(Ljava/lang/String;)V
.end method

.method public abstract isInitialized()Z
.end method

.method public abstract loadByScene(Ljava/lang/String;)V
.end method

.method public abstract multiSlice()Z
.end method

.method public abstract setOnConfigLoadedListener(Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig$OnConfigLoadedListener;)V
.end method
