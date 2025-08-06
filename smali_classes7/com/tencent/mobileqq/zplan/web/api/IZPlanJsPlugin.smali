.class public interface abstract Lcom/tencent/mobileqq/zplan/web/api/IZPlanJsPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "tool"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# static fields
.field public static final BUSINESS_NAME:Ljava/lang/String; = "zplan"


# virtual methods
.method public abstract getThunderJson(Z)Lorg/json/JSONObject;
.end method
