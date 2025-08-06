.class public interface abstract Lcom/tencent/mobileqq/winkpublish/api/IPublishQueueListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/api/IPublishQueueListener$Stub;,
        Lcom/tencent/mobileqq/winkpublish/api/IPublishQueueListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.tencent.mobileqq.winkpublish.api.IPublishQueueListener"


# virtual methods
.method public abstract onProgressChanged(Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onQueueChanged()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
