.class public interface abstract Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;,
        Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.tencent.mobileqq.winkpublish.api.ITaskListener"


# virtual methods
.method public abstract onTaskChange(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
