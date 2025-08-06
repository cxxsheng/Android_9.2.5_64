.class public interface abstract Lcom/tencent/intervideo/nowproxy/common/NowThreadPool$ThreadPoolProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/intervideo/nowproxy/common/NowThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ThreadPoolProvider"
.end annotation


# virtual methods
.method public abstract getFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;
.end method

.method public abstract getScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;
.end method
