.class public interface abstract Lcom/tencent/freesia/MSFObserverCenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/freesia/MSFObserverCenter$CppProxy;
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract onReceive(ZILjava/lang/String;Ljava/lang/String;ILcom/tencent/freesia/GetConfigRsp;)V
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/freesia/GetConfigRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
