.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IQRDataApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final PARAM_BQQ:Ljava/lang/String; = "bqq"

.field public static final PARAM_CMD:Ljava/lang/String; = "cmd"

.field public static final PARAM_D:Ljava/lang/String; = "d"

.field public static final PARAM_EXTRA:Ljava/lang/String; = "extra"

.field public static final PARAM_NO_VERIFY_TOKEN:Ljava/lang/String; = "no_verify_token"

.field public static final PARAM_SKEY:Ljava/lang/String; = "skey"


# virtual methods
.method public abstract requestUrlDecode(Lmqq/app/AppRuntime;Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;Lcom/tencent/mobileqq/qrscan/o;)V
.end method

.method public abstract requestUrlEncode(Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/qrscan/o;)V
.end method
