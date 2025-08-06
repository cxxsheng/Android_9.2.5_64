.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Gb(Lcooperation/qzone/model/PhotoInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 20

    move-object/from16 v0, p0

    .line 2
    move-object/from16 v1, p1

    check-cast v1, Lcooperation/qzone/model/PhotoInfo;

    .line 3
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v2

    .line 4
    iget-object v3, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x2

    const-string/jumbo v5, "[PhotoAlbum]QzonePictureViewer"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v3, :cond_0

    new-array v3, v4, [Ljava/lang/Object;

    const-string/jumbo v9, "decodeFile result call... photoInfo.bigUrl:"

    aput-object v9, v3, v6

    .line 5
    iget-object v9, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    aput-object v9, v3, v7

    invoke-static {v5, v7, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 6
    iget-object v3, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v8

    :goto_0
    if-nez v3, :cond_1

    new-array v1, v7, [Ljava/lang/Object;

    const-string/jumbo v2, "decodeFile result call... file == null"

    aput-object v2, v1, v6

    .line 7
    invoke-static {v5, v7, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0, v6}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object v1

    return-object v1

    .line 9
    :cond_1
    iget-object v9, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    iget-object v9, v9, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    invoke-virtual {v9}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    move-result-object v9

    .line 10
    iget-object v10, v9, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    new-array v8, v4, [Ljava/lang/Object;

    const-string/jumbo v10, "decodeFile result call... currentPhotoInfo.bigUrl:"

    aput-object v10, v8, v6

    .line 11
    iget-object v10, v9, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    aput-object v10, v8, v7

    invoke-static {v5, v7, v8}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 12
    iget-object v8, v9, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    :cond_2
    if-nez v8, :cond_3

    new-array v1, v7, [Ljava/lang/Object;

    const-string/jumbo v2, "decodeFile result call... currentFile == null"

    aput-object v2, v1, v6

    .line 13
    invoke-static {v5, v7, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0, v6}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object v1

    return-object v1

    .line 15
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "decodeFile result call... photoInfo.hasQQCode:"

    aput-object v3, v2, v6

    .line 16
    iget-object v3, v1, Lcooperation/qzone/model/PhotoInfo;->hasQQCode:Ljava/lang/Boolean;

    aput-object v3, v2, v7

    const-string/jumbo v3, " !isVideoViewer():"

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 17
    invoke-virtual {v3}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 18
    invoke-static {v5, v7, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    iget-object v2, v1, Lcooperation/qzone/model/PhotoInfo;->hasQQCode:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 20
    iget-object v2, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    const/16 v3, 0x17

    invoke-virtual {v2, v3}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ga(I)V

    const/16 v2, 0x12d

    const/4 v3, 0x5

    .line 21
    invoke-static {v2, v3, v7}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 22
    iget-object v8, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    const/4 v9, 0x2

    const/16 v10, 0x38

    const v11, 0x7f121106

    const v12, 0x7f080da4

    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->hasQQCode:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    invoke-virtual {v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    move-result v1

    if-nez v1, :cond_4

    move v13, v7

    goto :goto_1

    :cond_4
    move v13, v6

    .line 24
    :goto_1
    invoke-virtual/range {v8 .. v13}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    goto :goto_3

    .line 25
    :cond_5
    iget-object v14, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    const/4 v15, 0x2

    const/16 v16, 0x17

    const v17, 0x7f126bd8

    const v18, 0x7f0843b3

    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->hasQRCode:Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    invoke-virtual {v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    move-result v1

    if-nez v1, :cond_6

    move/from16 v19, v7

    goto :goto_2

    :cond_6
    move/from16 v19, v6

    .line 27
    :goto_2
    invoke-virtual/range {v14 .. v19}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 28
    :goto_3
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$l;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    iget-object v1, v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    if-eqz v1, :cond_8

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->refresh()V

    goto :goto_4

    .line 30
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "decodeFile result call... file.getAbsolutePath():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " currentFile:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {v5, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_8
    :goto_4
    invoke-virtual {v0, v6}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object v1

    return-object v1
.end method
