.class Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/MultipleModelController;->y5(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/util/image/NetImageInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/util/image/NetImageInfo;

.field final synthetic b:Lcom/qzone/album/data/model/PhotoCacheData;

.field final synthetic c:Lcom/qzone/album/business/photolist/controller/MultipleModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Lcom/qzone/util/image/NetImageInfo;Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->c:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->a:Lcom/qzone/util/image/NetImageInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->b:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->c:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->V4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->c:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 8
    .line 9
    iget-object p3, p3, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->a3:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->c:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p3, 0x1

    .line 24
    new-array p4, p3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const-string/jumbo v1, "end query md5..."

    .line 28
    .line 29
    .line 30
    aput-object v1, p4, v0

    .line 31
    .line 32
    const-string/jumbo v0, "[PhotoAlbum]aioSendPhotos"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p4}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;

    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object p4, p1, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;->a:Ljava/util/Map;

    .line 48
    .line 49
    if-nez p4, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object p1, p1, Lcom/qzone/album/protocol/QzoneGetPicContInfoRequest$a;->b:Ljava/util/HashMap;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->c:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 57
    .line 58
    iget-object p4, p4, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y2:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->c:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y2:Ljava/util/HashMap;

    .line 66
    .line 67
    iget-object p4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->a:Lcom/qzone/util/image/NetImageInfo;

    .line 68
    .line 69
    invoke-virtual {p4}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-static {p4}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/qzone/album/data/model/PicContInfoCacheData;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p4, p1, Lcom/qzone/album/data/model/PicContInfoCacheData;->md5:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-nez p4, :cond_2

    .line 92
    .line 93
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->a:Lcom/qzone/util/image/NetImageInfo;

    .line 94
    .line 95
    iget-object p4, p2, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/qzone/album/data/model/PicContInfoCacheData;->md5:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p4, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->rawMd5:Ljava/lang/String;

    .line 100
    .line 101
    iget-wide v0, p1, Lcom/qzone/album/data/model/PicContInfoCacheData;->size:J

    .line 102
    .line 103
    iput-wide v0, p4, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;->fileSize:J

    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->c:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->f5(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->b:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 114
    .line 115
    iput-boolean p3, p1, Ll4/a;->isChecked:Z

    .line 116
    .line 117
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->c:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->c:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->c:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 140
    .line 141
    iget-object p3, p3, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T2:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, p3, p2}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo p2, "batchQueryMd5 onResponse picContInfo != null && !TextUtils.isEmpty(picContInfo.md5"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, p2}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    return-void

    .line 157
    :cond_4
    :goto_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$c;->c:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 162
    .line 163
    iget-object p3, p3, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T2:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p3, p2}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo p2, "rspBean == null || pic_info == null"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0, p2}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
