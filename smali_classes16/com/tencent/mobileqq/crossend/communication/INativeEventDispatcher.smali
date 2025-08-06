.class public interface abstract Lcom/tencent/mobileqq/crossend/communication/INativeEventDispatcher;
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
.field public static final WEB_TYPE_DEFAULT:I = 0x0

.field public static final WEB_TYPE_H5:I = 0x1

.field public static final WEB_TYPE_HIPPY:I = 0x3

.field public static final WEB_TYPE_LUA:I = 0x4

.field public static final WEB_TYPE_MINI:I = 0x2


# virtual methods
.method public abstract request(ILjava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
