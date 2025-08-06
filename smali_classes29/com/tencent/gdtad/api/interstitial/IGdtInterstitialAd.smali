.class public interface abstract Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_INTERSTITIAL_REQUEST:I = 0x2711


# virtual methods
.method public abstract canShow()Z
.end method

.method public abstract close(Landroid/app/Activity;)V
.end method

.method public abstract onClose(Landroid/app/Activity;ILandroid/content/Intent;)V
.end method

.method public abstract setAntiSpamParamsForDisplayOnReportServer(Lorg/json/JSONObject;)V
.end method

.method public abstract show(Landroid/app/Activity;)Z
.end method
