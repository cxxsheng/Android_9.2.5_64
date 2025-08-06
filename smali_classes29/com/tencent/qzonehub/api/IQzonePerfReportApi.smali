.class public interface abstract Lcom/tencent/qzonehub/api/IQzonePerfReportApi;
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
.field public static final ERROR_CODE:Ljava/lang/String; = "error_code"

.field public static final ERROR_MSG:Ljava/lang/String; = "error_msg"

.field public static final INPUT_PATH:Ljava/lang/String; = "input_path"


# virtual methods
.method public abstract reportCompressError(JLjava/lang/String;Ljava/lang/String;)V
.end method
