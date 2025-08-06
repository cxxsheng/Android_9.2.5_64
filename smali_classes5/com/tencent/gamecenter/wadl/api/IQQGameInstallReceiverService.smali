.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameInstallReceiverService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final EVENT_COMPLETE_TASK_CHANGE:I = 0x64


# virtual methods
.method public abstract onEvent(I)V
.end method

.method public abstract onPkgInstalled(Ljava/lang/String;)V
.end method

.method public abstract ready()V
.end method
