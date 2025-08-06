.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->wn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/qzone/feed/ui/activity/f;->isRefreshing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/qzone/feed/ui/activity/f;->t()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo p1, "QZoneUploadPhotoActivity"

    .line 21
    .line 22
    .line 23
    const/4 p4, 0x4

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    const-string/jumbo p2, "[changeAlbumPermission] change permision failed -> no wrapper"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 33
    .line 34
    invoke-static {p1, p4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Mm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->b()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->h()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->d()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->d()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 80
    .line 81
    iput v0, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->hp()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "[changeAlbumPermission] change permision failed -> "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 p1, -0x2d48

    .line 114
    .line 115
    if-ne p1, p3, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, p4}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 136
    .line 137
    invoke-static {p1, p4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Mm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method
