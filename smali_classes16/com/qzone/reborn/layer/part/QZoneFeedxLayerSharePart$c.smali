.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d1c44

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;->a:Landroid/view/View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;->b:Landroid/os/Handler;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;->c(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v0, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->setTraceInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->setUin(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p2, v0}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->setIsExpose(Z)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;->b:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->sendReportExposeOrClick(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showOrHideNamingAdv logo:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " traceInfo:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " url:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " isPhotoItem:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "AdvViewModel"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;->a:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a56fe

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    if-eqz p4, :cond_1

    .line 78
    .line 79
    const/4 p4, 0x0

    .line 80
    invoke-virtual {v0, p4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    new-instance v1, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->setTraceInfo(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->setUin(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;->setIsExpose(Z)Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;->b:Landroid/os/Handler;

    .line 118
    .line 119
    invoke-virtual {p4, v1, v2}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->sendReportExposeOrClick(Lcom/qzone/preview/service/QZoneAlbumMediaRequestBuilder;Landroid/os/Handler;)V

    .line 120
    .line 121
    .line 122
    new-instance p4, Lcom/qzone/reborn/layer/part/ak;

    .line 123
    .line 124
    invoke-direct {p4, p0, p3, p1}, Lcom/qzone/reborn/layer/part/ak;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-double p3, p1

    .line 135
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    mul-double/2addr p3, v1

    .line 138
    const-wide v1, 0x4087700000000000L    # 750.0

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    div-double/2addr p3, v1

    .line 144
    const-wide v1, 0x4058800000000000L    # 98.0

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    mul-double/2addr p3, v1

    .line 150
    double-to-int p3, p3

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    iput p3, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156
    .line 157
    invoke-virtual {v0, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    iget-object p4, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$c;->a:Landroid/view/View;

    .line 161
    .line 162
    const v0, 0x7f0a56ff

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    check-cast p4, Lcom/qzone/widget/AsyncImageView;

    .line 170
    .line 171
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 176
    .line 177
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 178
    .line 179
    invoke-virtual {p4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 183
    .line 184
    invoke-direct {v0, p1, p3}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p4, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p4, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_1
    const/16 p1, 0x8

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :cond_2
    :goto_0
    return-void
.end method
