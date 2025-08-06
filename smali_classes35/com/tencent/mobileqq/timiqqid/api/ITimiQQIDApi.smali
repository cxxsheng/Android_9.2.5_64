.class public interface abstract Lcom/tencent/mobileqq/timiqqid/api/ITimiQQIDApi;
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


# static fields
.field public static final QQID_QIPC_SERVER_NAME:Ljava/lang/String; = "QQIDQIPCModule"


# virtual methods
.method public abstract checkIsQQIDAlphaUser(ZLjava/lang/String;Lez2/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lez2/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchWxAppCode(Ljava/lang/String;Lez2/c;)V
.end method

.method public abstract fetchYuekangmaData(ILjava/lang/String;Lez2/d;)V
.end method

.method public abstract getNeedShowQQIDEntrance(Lez2/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lez2/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getQQIDServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getSceneRecognitionEnable()I
.end method

.method public abstract init()V
.end method

.method public abstract openQQIDActivity(Landroid/content/Context;Z)V
.end method

.method public abstract openRealNameWebview(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract requestSceneRecognitionMaxAge(ILez2/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lez2/b<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestWxCode(Ljava/lang/String;Ljava/lang/String;Lez2/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lez2/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setQQIDAlphaUser(Ljava/lang/String;Lez2/a;)V
    .param p2    # Lez2/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setSceneRecognitionEnable(ILjava/lang/String;Lez2/a;)V
.end method

.method public abstract startFetchPassResult(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract stopFetchPassResult()V
.end method
