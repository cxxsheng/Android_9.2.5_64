.class public interface abstract Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "QuicCallback"
.end annotation


# virtual methods
.method public abstract onClose(IILjava/lang/String;)V
.end method

.method public abstract onCompleted(I)V
.end method

.method public abstract onConnect(II)V
.end method

.method public abstract onDataReceive(I[BI)V
.end method
