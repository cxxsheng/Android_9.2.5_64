.class public Ldj/a;
.super Lsl/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsl/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Lw8/a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadYellowDiamondShowEvent;

    .line 11
    .line 12
    invoke-virtual {p2}, Lw8/a;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    if-gt p2, v1, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    :goto_0
    invoke-direct {v0, p2}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadYellowDiamondShowEvent;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_1
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public d()Lcooperation/qzone/media/QZoneMediaBusiness;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_GROUP_UPLOAD_ALBUM:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/qzone/common/business/service/media/c;Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V
    .locals 3
    .param p1    # Lcom/qzone/common/business/service/media/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "reportSelectPhotoClk"

    .line 8
    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const-string/jumbo v1, "GroupUploadSelectPhotoParams"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "em_qz_upload_pictures_videos"

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string/jumbo v1, "dt_clck"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p2, p1, v0}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
