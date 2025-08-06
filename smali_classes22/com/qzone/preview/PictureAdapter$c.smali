.class Lcom/qzone/preview/PictureAdapter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/PictureAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/PictureAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$c;->d:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Ljava/lang/Integer;

    .line 13
    .line 14
    const-string/jumbo v1, "PictureAdapter"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "play video click: invalid position"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lcom/qzone/preview/PictureAdapter$c;->d:Lcom/qzone/preview/PictureAdapter;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/qzone/preview/DynamicPictureAdapter;->getItem(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcooperation/qzone/model/PhotoInfo;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/preview/PictureAdapter$c;->d:Lcom/qzone/preview/PictureAdapter;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/qzone/preview/PictureAdapter;->R(Lcom/qzone/preview/PictureAdapter;Lcooperation/qzone/model/PhotoInfo;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "play video click: invalid video data"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v2, v2, Lcom/qzone/preview/FaceRelativeLayout;

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "play video click: invalid parent view"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x4

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "playing video "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$c;->d:Lcom/qzone/preview/PictureAdapter;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/qzone/preview/FaceRelativeLayout;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/qzone/preview/PictureAdapter;->N(Lcom/qzone/preview/PictureAdapter;Lcom/qzone/preview/FaceRelativeLayout;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$c;->d:Lcom/qzone/preview/PictureAdapter;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$c;->d:Lcom/qzone/preview/PictureAdapter;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/qzone/preview/QzoneAlbumVideoView;->o()Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->o()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->g()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$c;->d:Lcom/qzone/preview/PictureAdapter;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->G(Lcom/qzone/preview/PictureAdapter;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$c;->d:Lcom/qzone/preview/PictureAdapter;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v1, v1, Lcom/qzone/preview/FaceRelativeLayout;->h:Lcom/qzone/preview/QzoneAlbumVideoView;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->C(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$c;->d:Lcom/qzone/preview/PictureAdapter;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    invoke-static {v0, v1}, Lcom/qzone/preview/PictureAdapter;->J(Lcom/qzone/preview/PictureAdapter;Z)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$c;->d:Lcom/qzone/preview/PictureAdapter;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter;->B(Lcom/qzone/preview/PictureAdapter;)Lcom/qzone/preview/FaceRelativeLayout;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->i:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
