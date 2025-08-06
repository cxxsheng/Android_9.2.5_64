.class Lcom/qzone/reborn/layer/share/r$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg5/d$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/r;->i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/share/r;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/r$a;->a:Lcom/qzone/reborn/layer/share/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x932f

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadSelectAlbumInitBean;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-direct {v0, v2, p1}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadSelectAlbumInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lfo/i;->x()Lnb/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/r$a;->a:Lcom/qzone/reborn/layer/share/r;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v2, v1, v0}, Lnb/b;->n(Landroid/app/Activity;ILcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadSelectAlbumInitBean;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/r$a;->a:Lcom/qzone/reborn/layer/share/r;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/r$a;->a:Lcom/qzone/reborn/layer/share/r;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f126c58

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v0, v2, v3}, Lcom/qzone/common/activities/base/ak;->y(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-string/jumbo v2, "key_default_album_id"

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/r$a;->a:Lcom/qzone/reborn/layer/share/r;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method
