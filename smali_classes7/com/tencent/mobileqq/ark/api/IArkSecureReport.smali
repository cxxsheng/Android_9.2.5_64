.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkSecureReport;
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
.field public static final RESULT_CHECK:I = 0x2

.field public static final RESULT_INVALID:I = 0x1

.field public static final RESULT_VALID:I


# virtual methods
.method public abstract reportAccumulatedValidURL(Ljava/lang/String;)V
.end method

.method public abstract reportArkOpenUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportNavigateURLAccess(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
.end method

.method public abstract reportOpenURLAccess(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
.end method

.method public abstract reportResourceURLAccess(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
.end method
