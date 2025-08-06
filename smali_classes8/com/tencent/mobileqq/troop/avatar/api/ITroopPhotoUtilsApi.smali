.class public interface abstract Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;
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
.field public static final DEFAULT_HD_AVATAR_SIZE:I = 0x280

.field public static final KEY_CLIP_INFO:Ljava/lang/String; = "key_clip_info"

.field public static final KEY_DEL_PICS:Ljava/lang/String; = "key_del_pics"

.field public static final MAX_SAMPLE_SIZE:I = 0x400

.field public static final REQUEST_CODE_AVATAR_EDIT:I = 0x104

.field public static final REQUEST_CODE_AVATAR_VIEW:I = 0x105

.field public static final REQUEST_CODE_COVER_EDIT:I = 0x102

.field public static final REQUEST_CODE_COVER_VIEW:I = 0x103

.field public static final REQUEST_CODE_PORTRAIT_SHOTPHOTO:I = 0x101

.field public static final SUB_VER:I = 0x65


# virtual methods
.method public abstract cacheFileFromLocal(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
.end method

.method public abstract copySdcardFile(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract deleteFoder(Ljava/io/File;)Z
.end method

.method public abstract getAllPicFromDb(Ljava/util/List;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopClipPic;",
            ">;",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getBusiByType(I)I
.end method

.method public abstract getClipRect(Landroid/graphics/Rect;Ljava/lang/String;)V
.end method

.method public abstract getClipRectSize(Landroid/app/Activity;I)Landroid/graphics/Point;
.end method

.method public abstract getClipStr(IIII)Ljava/lang/String;
.end method

.method public abstract getCoverFromDb(Ljava/util/List;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/avatar/a;",
            ">;",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getErrText(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public abstract getInSampleSize(IIII)I
.end method

.method public abstract getPicsFrom88d(Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopClipPic;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract getPicsFrom8b8(Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x8b8/oidb_0x8b8$RspBody;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopClipPic;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract getScaledCoverHeight(I)I
.end method

.method public abstract getShapeOfBusi(I)I
.end method

.method public abstract getSubcmdByType(I)I
.end method

.method public abstract getURL4TroopPhoto(Ljava/lang/String;)Ljava/net/URL;
.end method

.method public abstract getUploadPhotoTempPath()Ljava/lang/String;
.end method

.method public abstract saveBitmapToFile(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract setVerifyingAvatarPicId(Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x88d/oidb_0x88d$GroupHeadPortrait;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract startPhotoEdit(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;I)V
.end method

.method public abstract startPhotoEdit(Landroid/app/Activity;Ljava/lang/String;I)V
.end method

.method public abstract startPhotoEditForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;II)V
.end method

.method public abstract startPhotoEditForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract startPhotoList(Landroid/app/Activity;I)V
.end method

.method public abstract startPhotoListEdit(Landroid/app/Activity;I)V
.end method

.method public abstract startPhotoListEditForResult(Landroid/app/Activity;Landroid/content/Intent;II)V
.end method

.method public abstract startPhotoListEditWithIntent(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method
