.class interface abstract Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IlinkServiceTdiCallbackObserver"
.end annotation


# virtual methods
.method public varargs abstract addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
.end method

.method public varargs abstract addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
.end method

.method public abstract getCallerByTaskid(I)Ljava/lang/String;
.end method

.method public abstract getCloneCallers(Ljava/lang/String;)Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
