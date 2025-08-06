.class public Lcom/tencent/mobileqq/wink/picker/event/WinkCircleShowPhotoPreviewEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mIsFromCustomSticker:Z

.field public mIsFromPicMove:Z

.field public mIsFromQZoneAlbum:Z

.field public mNeedFace:Z

.field public mPhotoInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPosition:I


# direct methods
.method public constructor <init>(Ljava/util/List;IZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;IZZ)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/picker/event/WinkCircleShowPhotoPreviewEvent;-><init>(Ljava/util/List;IZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;IZZZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/event/WinkCircleShowPhotoPreviewEvent;->mPhotoInfoList:Ljava/util/List;

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/wink/picker/event/WinkCircleShowPhotoPreviewEvent;->mPosition:I

    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/picker/event/WinkCircleShowPhotoPreviewEvent;->mIsFromPicMove:Z

    .line 6
    iput-boolean p4, p0, Lcom/tencent/mobileqq/wink/picker/event/WinkCircleShowPhotoPreviewEvent;->mNeedFace:Z

    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/picker/event/WinkCircleShowPhotoPreviewEvent;->mIsFromCustomSticker:Z

    .line 8
    iput-boolean p6, p0, Lcom/tencent/mobileqq/wink/picker/event/WinkCircleShowPhotoPreviewEvent;->mIsFromQZoneAlbum:Z

    return-void
.end method
