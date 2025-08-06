.class public interface abstract Lcom/tencent/robot/tts/IRobotTtsPlayer;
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


# virtual methods
.method public abstract isPlaying()Z
.end method

.method public abstract release()V
.end method

.method public abstract setDataStream(Ljava/io/InputStream;)V
.end method

.method public abstract setDataStreams(Lu84/b;)V
.end method

.method public abstract setPlaySpeed(F)V
.end method

.method public abstract setPlayerCallback(Lt84/a;)V
.end method

.method public abstract start()V
.end method

.method public abstract start(IZI)V
.end method

.method public abstract stop()V
.end method
