.class public interface abstract Lcom/tencent/mobileqq/qqalbum/IPhotoLogicFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "peak"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final BASE_ALBUM_HOME_ACTIVITY_URI:Ljava/lang/String; = "/base/album/home"

.field public static final ENTER_FROM:Ljava/lang/String; = "enter_from"

.field public static final FORM_MINIAPP:I = 0x4

.field public static final FROM_AE_CAMERA:I = 0x1a

.field public static final FROM_AE_CAMERA_FOR_CM_SHOW:I = 0x35

.field public static final FROM_AE_CIRCLE:I = 0x1d

.field public static final FROM_AE_PLAY:I = 0x17

.field public static final FROM_AIO_LONGSHOT:I = 0x2a

.field public static final FROM_ARK:I = 0x3

.field public static final FROM_DATALINE_PHOTO_LIST_PANEL:I = 0x28

.field public static final FROM_DEFAULT:I = 0x0

.field public static final FROM_EMOTION_FAVORITE:I = 0x2

.field public static final FROM_EXTEND_FRIEND_AVATAR:I = 0x37

.field public static final FROM_EXTEND_FRIEND_PHOTO_WALL:I = 0x36

.field public static final FROM_FAVOUTITE:I = 0x2b

.field public static final FROM_FILEASSISTANT_LIST_PANEL:I = 0x33

.field public static final FROM_GAME_CENTER_STRATEGY:I = 0x39

.field public static final FROM_GUILD_CHANNEL_HOMEPAGE_PUBLISH:I = 0x38

.field public static final FROM_HEALTH_ENTRY:I = 0x2e

.field public static final FROM_KUIKLY:I = 0x3c

.field public static final FROM_LOGIN:I = 0x3b

.field public static final FROM_NEARBY:I = 0x1e

.field public static final FROM_NEWER_CROP:I = 0x32

.field public static final FROM_PERSONALITY_LABEL:I = 0x30

.field public static final FROM_PHOTO_LIST_AIO:I = 0x1

.field public static final FROM_PROFILE_CUSTOM_COVER:I = 0x2c

.field public static final FROM_QCIRCLE:I = 0x1f

.field public static final FROM_QZONE:I = 0x7

.field public static final FROM_READ_IN_JOY:I = 0x19

.field public static final FROM_SCAN_ENTRY:I = 0x2d

.field public static final FROM_SCAN_FAST_IMAGE_AND_CAMERA:I = 0x34

.field public static final FROM_SCAN_OCR:I = 0x31

.field public static final FROM_TENCENT_DOCS:I = 0x1b

.field public static final FROM_TROOPFILE:I = 0x29

.field public static final FROM_TROOP_BAR_PUBLISH:I = 0x18

.field public static final FROM_TROOP_HW:I = 0x2f

.field public static final FROM_WEIYUN:I = 0x1c

.field public static final FROM_ZPLAN_BG_EDIT:I = 0x3a

.field public static final KEY_ALBUM_LIST_CLASS_NAME:Ljava/lang/String; = "KEY_ALBUM_LIST_CLASS_NAME"

.field public static final KEY_PHOTO_LIST_CLASS_NAME:Ljava/lang/String; = "KEY_PHOTO_LIST_CLASS_NAME"

.field public static final KEY_PHOTO_PREVIEW_CLASS_NAME:Ljava/lang/String; = "KEY_PHOTO_PREVIEW_CLASS_NAME"

.field public static final PHOTO_LIST_ACTIVITY_CLASS_NAME:Ljava/lang/String; = "com.tencent.mobileqq.activity.photo.album.NewPhotoListActivity"

.field public static final PHOTO_LIST_ACTIVITY_URI:Ljava/lang/String; = "/base/album/photolist"

.field public static final PHOTO_PREVIEW_ACTIVITY_URI:Ljava/lang/String; = "/base/album/photopreview"

.field public static final SHORT_VIDEO_PREVIEW_ACTIVITY_URI:Ljava/lang/String; = "/base/album/shortvideopreview"

.field public static final TAG:Ljava/lang/String; = "QQAlbum"


# virtual methods
.method public abstract createAlbumListLogic(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;",
            "Landroid/content/Intent;",
            ")",
            "Lcom/tencent/mobileqq/activity/photo/album/albumlist/b<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createPhotoListLogic(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/photo/album/photolist/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;",
            "Landroid/content/Intent;",
            ")",
            "Lcom/tencent/mobileqq/activity/photo/album/photolist/f<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createPhotoPreviewLogic(Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/photo/album/preview/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;",
            "Landroid/content/Intent;",
            ")",
            "Lcom/tencent/mobileqq/activity/photo/album/preview/e<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">;"
        }
    .end annotation
.end method
