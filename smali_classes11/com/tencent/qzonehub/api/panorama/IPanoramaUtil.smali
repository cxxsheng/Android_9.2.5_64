.class public interface abstract Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;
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
.field public static final CYLINDER_PIECE:I = 0x24

.field public static final MTA_EVENT_KEY_ALBUM_DLNA:Ljava/lang/String; = "qzone_panorama"

.field public static final MTA_SUB_KEY_COVER_PANORAMA:Ljava/lang/String; = "qzone_cover_panorama"

.field public static final MTA_SUB_KEY_FEED_PANORAMA:Ljava/lang/String; = "qzone_feed_panorama"

.field public static final MTA_SUB_KEY_GALLERY:Ljava/lang/String; = "qzone_gallery"

.field public static final MTA_SUB_KEY_GALLERY_PANORAMA:Ljava/lang/String; = "qzone_gallery_panorama"

.field public static final MTA_SUB_KEY_UPLOAD_ALL_COUNT:Ljava/lang/String; = "upload_all_count"

.field public static final MTA_SUB_KEY_UPLOAD_PANORAMA_CYLINDER:Ljava/lang/String; = "upload_panorama_cylinder"

.field public static final MTA_SUB_KEY_UPLOAD_PANORAMA_SPHERE:Ljava/lang/String; = "upload_panorama_sphere"

.field public static final MTA_VALUE_PANORAMA_CLICK:Ljava/lang/String; = "click"

.field public static final MTA_VALUE_PANORAMA_EXPOSE:Ljava/lang/String; = "expose"

.field public static final SVR_PANORAMA_BALL:Ljava/lang/String; = "2"

.field public static final SVR_PANORAMA_CYLINDER:Ljava/lang/String; = "1"

.field public static final SVR_PANORAMA_NORMAL:Ljava/lang/String; = "0"

.field public static final TYPE_PANORAMA_BALL:I = 0x2

.field public static final TYPE_PANORAMA_CYLINDER:I = 0x1

.field public static final TYPE_PANORAMA_NAME:Ljava/lang/String; = "panorama_type"

.field public static final TYPE_PANORAMA_NORMAL:I = 0x3


# virtual methods
.method public abstract computeSampleSize(Ljava/lang/Object;II)I
.end method

.method public abstract getCylinderCoordinate(FZ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ)",
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation
.end method

.method public abstract getSphereCoordinate()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation
.end method

.method public abstract isHighDevice()Z
.end method

.method public abstract isNeedShowPanorama()Z
.end method

.method public abstract isPanoramaPhoto(I)Z
.end method

.method public abstract reportMta(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract setPanoramaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
.end method
