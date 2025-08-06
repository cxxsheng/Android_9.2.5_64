.class Lcom/qzone/preview/service/ServiceHandler$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/service/ServiceHandler;->handlerOperateFace(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:LNS_MOBILE_PHOTO/MarkFaceItemFeed;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/os/Handler;

.field final synthetic f:Lcom/qzone/preview/service/ServiceHandler;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/ServiceHandler;ILNS_MOBILE_PHOTO/MarkFaceItemFeed;JLjava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/ServiceHandler$g;->f:Lcom/qzone/preview/service/ServiceHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/preview/service/ServiceHandler$g;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/service/ServiceHandler$g;->b:LNS_MOBILE_PHOTO/MarkFaceItemFeed;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/qzone/preview/service/ServiceHandler$g;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qzone/preview/service/ServiceHandler$g;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/qzone/preview/service/ServiceHandler$g;->e:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    const p3, 0xf4300

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lcom/qzone/album/protocol/QzoneFaceOperationRequest$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/qzone/preview/service/ServiceHandler$g;->a:I

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qzone/album/protocol/QzoneFaceOperationRequest$a;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qzone/album/protocol/QzoneFaceOperationRequest$a;->c:LNS_MOBILE_FEEDS/stFaceItem;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/preview/service/ServiceHandler$g;->b:LNS_MOBILE_PHOTO/MarkFaceItemFeed;

    .line 40
    .line 41
    iget-object v1, v1, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->albumid:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/qzone/preview/service/ServiceHandler$g;->c:J

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Lcooperation/qzone/model/FaceData;->stFaceItemToFaceData(LNS_MOBILE_FEEDS/stFaceItem;Ljava/lang/String;J)Lcooperation/qzone/model/FaceData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "param.face.data"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "param.markface.index"

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/qzone/preview/service/ServiceHandler$g;->a:I

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "param.markface.unikey"

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/qzone/preview/service/ServiceHandler$g;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "[Data come back] faceData:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0}, Lcooperation/qzone/model/FaceData;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-string/jumbo v1, ""

    .line 109
    .line 110
    .line 111
    :goto_0
    const-string/jumbo v2, "[PhotoAlbum]FaceFuntion"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v2, 0x4

    .line 122
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/qzone/preview/service/ServiceHandler$g;->d:Ljava/lang/String;

    .line 125
    .line 126
    aput-object v3, v2, p3

    .line 127
    .line 128
    iget v3, p0, Lcom/qzone/preview/service/ServiceHandler$g;->a:I

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/4 v4, 0x1

    .line 135
    aput-object v3, v2, v4

    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    aput-object v0, v2, v3

    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/preview/service/ServiceHandler$g;->b:LNS_MOBILE_PHOTO/MarkFaceItemFeed;

    .line 141
    .line 142
    iget v0, v0, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->op:I

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v3, 0x3

    .line 149
    aput-object v0, v2, v3

    .line 150
    .line 151
    const-string/jumbo v0, "QzoneAlbum"

    .line 152
    .line 153
    .line 154
    const/16 v3, 0x18

    .line 155
    .line 156
    invoke-virtual {v1, v0, v3, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    if-eqz p2, :cond_2

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    :cond_2
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p4}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/qzone/preview/service/ServiceHandler$g;->e:Landroid/os/Handler;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/result/QZoneResult;->sendToHandler(Landroid/os/Handler;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
