.class public Lcom/qzone/common/activities/base/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/a;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentAlbumImp"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "key_selected_albuminfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lg5/d;->l()Lg5/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lg5/d;->v(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
