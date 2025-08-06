.class public interface abstract Lcom/tenpay/api/IApiFinger;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/api/IApiBase;


# static fields
.field public static final LOGIC:Ljava/lang/String; = "com.tenpay.impl.ApiFingerImpl"


# virtual methods
.method public abstract closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract initFingerASK(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/ResultReceiver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation
.end method
