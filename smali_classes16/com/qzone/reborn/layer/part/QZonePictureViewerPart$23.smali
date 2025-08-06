.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Mc(Lcooperation/qzone/model/PhotoInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23$1;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 35
    .line 36
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 47
    .line 48
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 63
    .line 64
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcooperation/qzone/model/PhotoInfo;->isPanorama()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 81
    .line 82
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoInfo;->appAdShow:Z

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    :cond_3
    move v0, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move v0, v1

    .line 89
    :goto_0
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 90
    .line 91
    iget v3, v3, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 92
    .line 93
    if-ne v3, v2, :cond_5

    .line 94
    .line 95
    move v3, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move v3, v1

    .line 98
    :goto_1
    xor-int/2addr v3, v2

    .line 99
    and-int/2addr v0, v3

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->bb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    invoke-static {}, Lcom/qzone/util/ae;->b()Landroidx/collection/LruCache;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 119
    .line 120
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    move v1, v2

    .line 129
    :cond_6
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23$2;

    .line 136
    .line 137
    invoke-direct {v2, p0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23$2;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$23;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    return-void
.end method
