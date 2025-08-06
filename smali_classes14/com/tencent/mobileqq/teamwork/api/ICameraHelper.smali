.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ICameraHelper;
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
.field public static final DELAY_CAMERA_PERMISSION_UNCERTAIN:J = 0x2710L

.field public static final ERROR_CAMERA_PERMISSION_DENIED:I = 0x1bec73

.field public static final ERROR_CAMERA_PERMISSION_UNCERTAIN:I = 0x1bec74

.field public static final METHOD_CAMERA_CHECK_PERMISSION:Ljava/lang/String; = "cameraCheckPermission"

.field public static final MSG_CAMERA_PERMISSION_UNCERTAIN:I = 0x1

.field public static final REQUEST_CODE_CAMERA_PERMISSION:I = 0x71b


# virtual methods
.method public abstract checkPermission(Ljava/lang/String;)Z
.end method

.method public abstract destroy()V
.end method
