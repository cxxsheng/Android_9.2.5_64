.class public interface abstract Lcom/tenpay/api/IApiInterface;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/api/IApiBase;


# static fields
.field public static final LOGIC:Ljava/lang/String; = "com.tenpay.impl.ApiInterfaceImpl"


# virtual methods
.method public abstract closeTenpay(Landroid/content/Context;)V
.end method

.method public abstract freshQrcode(Landroid/content/Context;Ljava/util/Map;ZLandroid/os/ResultReceiver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getTenpayInfo(Landroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;)V
.end method

.method public abstract gotoPay(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
.end method

.method public abstract gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
.end method

.method public abstract gotoView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;Landroid/app/Service;)V
.end method

.method public abstract preConnect(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract preNetLink(Landroid/content/Context;Lorg/json/JSONObject;Landroid/os/ResultReceiver;)V
.end method

.method public abstract pregetQrcode(Landroid/content/Context;Ljava/util/Map;Landroid/os/ResultReceiver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation
.end method

.method public abstract requestData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation
.end method
