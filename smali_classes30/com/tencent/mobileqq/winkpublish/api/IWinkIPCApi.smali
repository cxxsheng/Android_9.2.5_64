.class public interface abstract Lcom/tencent/mobileqq/winkpublish/api/IWinkIPCApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final ACTION_ADD_EXPORT_TASK:Ljava/lang/String; = "action_add_export_task"

.field public static final MODULE_NAME:Ljava/lang/String; = "winkIpcModule"


# virtual methods
.method public abstract getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
