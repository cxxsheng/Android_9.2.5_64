.class public Lcom/tencent/mobileqq/subaccount/a;
.super Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumPhotoCountMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumPath:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    sput-wide v1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumRecordTime:J

    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumId:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumName:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
