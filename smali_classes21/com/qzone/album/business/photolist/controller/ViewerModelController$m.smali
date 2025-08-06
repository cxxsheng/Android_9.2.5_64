.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    const/16 p1, -0x2d09

    .line 2
    .line 3
    if-ne p3, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 6
    .line 7
    iget-boolean p3, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y1:Z

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p3

    .line 19
    const-string/jumbo p1, "qzone_photo_list"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3, p4, p1}, Lto/b;->f(Landroid/content/Context;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x1()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p1, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p2, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 65
    .line 66
    iget-wide v0, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mLastUploadTime:J

    .line 67
    .line 68
    iput-wide v0, p3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W:J

    .line 69
    .line 70
    iget p2, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 71
    .line 72
    iput p2, p3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X:I

    .line 73
    .line 74
    :cond_2
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->a:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 p1, 0x0

    .line 80
    :goto_0
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 81
    .line 82
    iput-object p1, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->C()V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->D4()V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 99
    .line 100
    invoke-static {p2, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->J6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 p3, 0x1

    .line 108
    new-array p3, p3, [Ljava/lang/Object;

    .line 109
    .line 110
    new-instance p4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "old type:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 122
    .line 123
    iget v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 124
    .line 125
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, " new type:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v0, p1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumType:I

    .line 135
    .line 136
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    const/4 v0, 0x0

    .line 144
    aput-object p4, p3, v0

    .line 145
    .line 146
    const-string/jumbo p4, "[PhotoAlbum] ViewerModelController"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p4, p3}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 153
    .line 154
    iget-object p3, p1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumPublicShareData:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 155
    .line 156
    invoke-static {p2, p3}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->o6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Lcom/qzone/album/data/model/PublicShareCacheData;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 160
    .line 161
    iget p1, p1, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->albumType:I

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U3(I)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->J7()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$m;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->J7()V

    .line 175
    .line 176
    .line 177
    return-void
.end method
