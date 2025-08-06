.class public interface abstract Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getConfigVersion()J
.end method

.method public abstract setWeatherUpdateListener(Lw83/a;)V
.end method

.method public abstract unzipResource(JLjava/lang/String;)Z
.end method
