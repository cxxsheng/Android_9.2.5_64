.class public interface abstract Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdHelper$MiniAppCmdCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MiniAppCmdCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE:",
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "TRESPONSE;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onReceived(ZLcom/tencent/mobileqq/pb/MessageMicro;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTRESPONSE;)V"
        }
    .end annotation
.end method
