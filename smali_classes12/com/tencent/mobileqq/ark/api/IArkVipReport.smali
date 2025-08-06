.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkVipReport;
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
.field public static final SCENE_OPEN_LOGIN:Ljava/lang/String; = "OpenLogin"

.field public static final SCENE_OPEN_SHARE:Ljava/lang/String; = "OpenShare"


# virtual methods
.method public abstract addEventToScene(Ljava/lang/String;ZJLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract initScene(Ljava/lang/String;Lcom/tencent/mobileqq/ark/vipreport/d;)V
.end method

.method public abstract startSceneByEvent(Ljava/lang/String;J)V
.end method
