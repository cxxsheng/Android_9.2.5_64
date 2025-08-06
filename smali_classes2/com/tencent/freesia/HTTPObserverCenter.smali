.class public interface abstract Lcom/tencent/freesia/HTTPObserverCenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/freesia/HTTPObserverCenter$CppProxy;
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract onResult(IZLcom/tencent/freesia/HTTPResponse;)V
    .param p3    # Lcom/tencent/freesia/HTTPResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
