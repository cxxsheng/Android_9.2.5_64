.class public interface abstract Lcom/huawei/hms/hihealth/options/aabd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/options/aabd$aab;
    }
.end annotation


# virtual methods
.method public abstract onSamplePoint(Lcom/huawei/hms/hihealth/data/SamplePoint;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
