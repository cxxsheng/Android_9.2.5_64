.class public interface abstract Lcom/tencent/mobileqq/mini/launch/CmdCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/launch/CmdCallback$Stub;,
        Lcom/tencent/mobileqq/mini/launch/CmdCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.tencent.mobileqq.mini.launch.CmdCallback"


# virtual methods
.method public abstract onCmdResult(ZLandroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
