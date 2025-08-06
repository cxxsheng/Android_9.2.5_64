.class public interface abstract Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;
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
.field public static final FILAMENT_FACE_CAMERA_RES_KEY:Ljava/lang/String; = "filament_face_camera"

.field public static final FILAMENT_FACE_THUMBNAIL_RES_KEY:Ljava/lang/String; = "filament_face_thumbnail"

.field public static final QZONE_CIKE_CAMERA_DEFAULT_MATERIAL_URL:Ljava/lang/String; = "https://downv6.qq.com/shadow_qqcamera/qzone/video_tonghualian_basic_0204.zip"


# virtual methods
.method public abstract getFilamentFaceTemplatePath(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract isFilamentFaceResReady()Z
.end method

.method public abstract isQZoneCameraMaterialReady(Ljava/lang/String;)Z
.end method

.method public abstract preDownloadMaterial(Ljava/lang/String;)V
.end method

.method public abstract preDownloadQZoneCameraMaterialByUrl(Ljava/lang/String;)V
.end method

.method public abstract refreshFilamentAiFaceMaterialList()V
.end method

.method public abstract startDownloadFilamentFaceRes(Lmqq/app/AppRuntime;Lcom/tencent/aelight/camera/download/a;)V
.end method

.method public abstract startDownloadMaterial(Lmqq/app/AppRuntime;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;Lcom/tencent/aelight/camera/download/a;)V
.end method
