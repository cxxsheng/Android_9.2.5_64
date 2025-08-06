.class public interface abstract Lcom/tencent/mobileqq/text/processor/ISpanProcessor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract doGrab(Lcom/tencent/mobileqq/text/GrabParams;Lcom/tencent/mobileqq/text/processor/ISpanCallback;)V
.end method

.method public abstract doPlain(Ljava/lang/Object;IIILjava/lang/StringBuffer;)I
.end method

.method public abstract matchGrab(I)Z
.end method

.method public abstract matchPlain(Ljava/lang/Object;)Z
.end method

.method public abstract setBizSrc(Ljava/lang/String;[Ljava/lang/Object;)V
.end method
