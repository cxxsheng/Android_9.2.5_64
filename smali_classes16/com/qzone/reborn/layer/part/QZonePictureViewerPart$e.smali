.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/preview/business/BasePicureViewController$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->lb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->qb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->hb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->fb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "QzonePictureViewer load getMore count = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 54
    .line 55
    iget v1, v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->T:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "[PhotoAlbum]QzonePictureViewer"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Ua(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 80
    .line 81
    iget v1, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->T:I

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget v1, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 86
    .line 87
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Sa(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-int/2addr p1, v0

    .line 92
    add-int/2addr v1, p1

    .line 93
    add-int/lit8 p1, v1, 0x1

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 96
    .line 97
    iget v2, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->T:I

    .line 98
    .line 99
    if-le p1, v2, :cond_0

    .line 100
    .line 101
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-virtual {p1, v1, v0}, Lcom/qzone/preview/service/RequestSender;->getMorePhotoDataList(ILandroid/os/Handler;)I

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 120
    .line 121
    iget v0, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->T:I

    .line 122
    .line 123
    sget v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t0:I

    .line 124
    .line 125
    add-int/2addr v0, v1

    .line 126
    iput v0, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->T:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->eb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-ge v1, p1, :cond_1

    .line 134
    .line 135
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v1, 0x1

    .line 150
    invoke-virtual {p1, v1, v0}, Lcom/qzone/preview/service/RequestSender;->getMorePhotoDataList(ILandroid/os/Handler;)I

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$e;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->eb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    sget v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t0:I

    .line 160
    .line 161
    sub-int/2addr v0, v1

    .line 162
    invoke-static {p1, v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->nb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;I)V

    .line 163
    .line 164
    .line 165
    :cond_1
    :goto_0
    return-void
.end method
