.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;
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
.field public static final QQGAME_PAGE_NAME:Ljava/lang/String; = "qflutter_qqgame"


# virtual methods
.method public abstract report(Lorg/json/JSONObject;I)V
.end method

.method public abstract report157(Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;)V
.end method

.method public abstract reportDC(Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;)V
.end method

.method public abstract reportDC(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/h;Ljava/lang/String;)V
.end method

.method public abstract reportDC(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract reportToAtta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportToAtta78603(Lcom/tencent/gamecenter/wadl/biz/entity/d;)V
.end method

.method public abstract reportToAttaForException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportToAttaForFps(Ljava/lang/String;I)V
.end method
