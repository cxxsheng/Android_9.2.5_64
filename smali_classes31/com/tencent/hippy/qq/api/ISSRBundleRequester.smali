.class public interface abstract Lcom/tencent/hippy/qq/api/ISSRBundleRequester;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;
    }
.end annotation


# static fields
.field public static final FROM_PREREQUEST:Ljava/lang/String; = "preReq"

.field public static final FROM_SSR:Ljava/lang/String; = "ssr"


# virtual methods
.method public abstract getSSRBundle(Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;)V
.end method

.method public abstract requestSSRBundle(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)V
.end method

.method public abstract setRequestFrom(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/ISSRBundleRequester;
.end method

.method public abstract setSSRBundleListener(Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;)Lcom/tencent/hippy/qq/api/ISSRBundleRequester;
.end method
