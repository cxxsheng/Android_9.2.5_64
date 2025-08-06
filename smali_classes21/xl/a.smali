.class public Lxl/a;
.super Lxl/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxl/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o()I
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/h;->E()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    invoke-static {}, Lxl/a;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public d()Lcooperation/qzone/media/QZoneMediaBusiness;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_INTIMATE_UPLOAD_ALBUM:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Lcom/qzone/common/business/service/media/c;Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V
    .locals 2
    .param p1    # Lcom/qzone/common/business/service/media/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "em_qz_upload_pictures_videos"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "dt_clck"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p2, p1, v0}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
