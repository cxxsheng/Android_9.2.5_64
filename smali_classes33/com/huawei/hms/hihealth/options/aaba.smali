.class public interface abstract Lcom/huawei/hms/hihealth/options/aaba;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/options/aaba$aab;
    }
.end annotation


# virtual methods
.method public abstract onReceive(ILcom/huawei/hms/hihealth/data/RealTimeSampleSet;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
