.class public interface abstract Lcom/tencent/open/agent/api/IOpenAuthTelemetryReportMgr;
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
.field public static final KEY_IS_SUCCESS:Ljava/lang/String; = "isSuccess"

.field public static final KEY_REPORT_ACTION:Ljava/lang/String; = "reportAction"

.field public static final KEY_UIN:Ljava/lang/String; = "uin"


# virtual methods
.method public abstract doReportAction(Landroid/os/Bundle;)V
.end method
