.class public interface abstract Lcom/tencent/smtt/export/external/interfaces/IX5LocationProviderClient;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGeolocationStartUpdating(Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/location/Location;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Landroid/os/Bundle;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onGeolocationStopUpdating()V
.end method
