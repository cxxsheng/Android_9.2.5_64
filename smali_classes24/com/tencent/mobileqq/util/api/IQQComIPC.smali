.class public interface abstract Lcom/tencent/mobileqq/util/api/IQQComIPC;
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
.field public static final KEY_REQ_PARAM:Ljava/lang/String; = "req_param"


# virtual methods
.method public abstract cancelAlarmNotifaction(Landroid/os/Bundle;)V
.end method

.method public abstract removeMessageRecord(Landroid/os/Bundle;)V
.end method

.method public abstract setAlarmNotifaction(Landroid/os/Bundle;)V
.end method
