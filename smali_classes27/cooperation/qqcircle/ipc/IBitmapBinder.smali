.class public interface abstract Lcooperation/qqcircle/ipc/IBitmapBinder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/ipc/IBitmapBinder$Stub;,
        Lcooperation/qqcircle/ipc/IBitmapBinder$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "cooperation.qqcircle.ipc.IBitmapBinder"


# virtual methods
.method public abstract getBitmap()Landroid/graphics/Bitmap;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
