.class public interface abstract Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ISubject"
.end annotation


# virtual methods
.method public abstract attacth(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$IObserver;)V
.end method

.method public abstract detacth(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$IObserver;)V
.end method

.method public abstract getState()I
.end method

.method public abstract notifyObservers()V
.end method

.method public abstract removeAllObservers()V
.end method

.method public abstract setState(I)V
.end method
