.class public Lcom/qzone/reborn/layer/part/g;
.super Lcom/qzone/reborn/layer/part/o;
.source "P"


# instance fields
.field private H:Landroid/view/View;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/o;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i9(Lcom/qzone/reborn/layer/part/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/g;->t9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j9(Lcom/qzone/reborn/layer/part/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/g;->u9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->V8(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->W8(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ")"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private m9(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/PhotoInfo;",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/widget/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    const-string/jumbo v2, "yyyy\u5e74M\u6708d\u65e5 EEEE HH:mm"

    .line 9
    .line 10
    .line 11
    sget-object v3, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/Date;

    .line 17
    .line 18
    iget v3, p1, Lcooperation/qzone/model/PhotoInfo;->uploadtime:I

    .line 19
    .line 20
    int-to-long v3, v3

    .line 21
    const-wide/16 v5, 0x3e8

    .line 22
    .line 23
    mul-long/2addr v3, v5

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/qzone/reborn/widget/b;

    .line 32
    .line 33
    const v3, 0x7f083532

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v2, v3, v1, v4}, Lcom/qzone/reborn/widget/b;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2, v0}, Lcom/qzone/reborn/layer/part/g;->y9(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private n9()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/g;->s9()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 21
    .line 22
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->shootingTime:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 26
    .line 27
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->uploadtime:I

    .line 28
    .line 29
    :goto_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 30
    .line 31
    const-string/jumbo v3, "yyyy\u5e74M\u6708d\u65e5"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/util/Date;

    .line 38
    .line 39
    int-to-long v4, v0

    .line 40
    const-wide/16 v6, 0x3e8

    .line 41
    .line 42
    mul-long/2addr v4, v6

    .line 43
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v1, v0

    .line 54
    :goto_1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/g;->v9()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "PictureViewerNickMaxLength"

    .line 65
    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    const-string/jumbo v4, "QZoneSetting"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 77
    .line 78
    iget-object v2, v2, Lcooperation/qzone/model/PhotoInfo;->uploadOwner:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-le v3, v0, :cond_3

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "..."

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const v1, 0x7f125c66

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const v1, 0x7f125c6a

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_4
    :goto_2
    return-object v1
.end method

.method private s9()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v2, v2, Lcooperation/qzone/model/PhotoInfo;->shootingTime:I

    .line 12
    .line 13
    if-lez v2, :cond_2

    .line 14
    .line 15
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->sortType:I

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    :cond_2
    :goto_0
    return v1
.end method

.method private synthetic t9(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lnk/b;->o5()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private synthetic u9(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/g;->x9()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private v9()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/qzone/reborn/layer/part/aq;->D:I

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    iget v0, p0, Lcom/qzone/reborn/layer/part/aq;->D:I

    .line 23
    .line 24
    const/16 v3, 0xd

    .line 25
    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_2
    return v1
.end method

.method private w9()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "PictureViewerPicInfoUrl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "https://h5.qzone.qq.com/qzone/imginfo/{uin}/{album_id}/{photo_id}"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "QZoneSetting"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/g;->p9()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "{uin}"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 35
    .line 36
    iget-object v2, v2, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v3, "{album_id}"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 46
    .line 47
    iget-object v2, v2, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v3, "{photo_id}"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "u"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 72
    .line 73
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v2, "aid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 83
    .line 84
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v2, "pid"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/qzone/util/z;->b(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 102
    .line 103
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 104
    .line 105
    iget-wide v1, v1, Lcooperation/qzone/model/VideoInfo;->originVideoSize:J

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 109
    .line 110
    iget-wide v1, v1, Lcooperation/qzone/model/PhotoInfo;->fileSize:J

    .line 111
    .line 112
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "psize"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 124
    .line 125
    iget v1, v1, Lcooperation/qzone/model/PhotoInfo;->imageResolution:I

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "t"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/high16 v1, 0x20000

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "_wv"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v2, "_fv"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "_proxy"

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/g;->k9(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/4 v5, 0x1

    .line 188
    const/high16 v6, 0x68010000

    .line 189
    .line 190
    const-string/jumbo v1, "#262626"

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    const/16 v8, 0x9

    .line 198
    .line 199
    move-object v4, v0

    .line 200
    invoke-static/range {v3 .. v8}, Lwo/d;->n(Landroid/app/Activity;Ljava/lang/String;ZIII)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_2

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1}, Lnk/b;->K5()V

    .line 214
    .line 215
    .line 216
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/g;->getLogTag()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, "jump pic info url "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method private x9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[showPicInfoPanelNew] select photo is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QZoneAlbumLayerHeaderPart"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->Q()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/g;->w9()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Lcom/qzone/reborn/widget/a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/qzone/reborn/widget/a;-><init>()V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x3ea

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/widget/a;->d(I)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/widget/a;->c(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/qzone/reborn/widget/f;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2, v0}, Lcom/qzone/reborn/widget/f;-><init>(Landroid/content/Context;Lcom/qzone/reborn/widget/a;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/qzone/reborn/layer/part/g;->m9(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/widget/f;->c0(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Lef/d;->f(Landroid/app/Dialog;Landroid/app/Activity;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static y9(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/PhotoInfo;",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/widget/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x7f0837f6

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " X "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v3, Lcom/qzone/reborn/widget/b;

    .line 64
    .line 65
    invoke-direct {v3, v0, p1, v2}, Lcom/qzone/reborn/widget/b;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v3, v2

    .line 70
    :goto_1
    if-nez v3, :cond_2

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget p1, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 75
    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    iget p1, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 79
    .line 80
    if-lez p1, :cond_2

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget v3, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginWidth:I

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget p0, p0, Lcooperation/qzone/model/PhotoInfo;->mOriginHeight:I

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v3, Lcom/qzone/reborn/widget/b;

    .line 105
    .line 106
    invoke-direct {v3, v0, p0, v2}, Lcom/qzone/reborn/widget/b;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneAlbumLayerHeaderPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected k9(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected o9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 15
    .line 16
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/g;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    new-array p3, p3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v1, "[onActivityResult] current data should not be null. error"

    .line 17
    .line 18
    .line 19
    aput-object v1, p3, v0

    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/16 p3, 0x9

    .line 26
    .line 27
    if-ne p1, p3, :cond_1

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    if-ne p2, p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lnk/b;->G8()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/o;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x680702b0

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/g;->H:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/o;->h9(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/g;->H:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x68060383

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/g;->I:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/g;->H:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x68060382

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/g;->J:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/g;->H:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x68060381

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/g;->K:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/g;->I:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/g;->J:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/g;->r9()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    move v2, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v2, v3

    .line 83
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    const/4 v2, -0x2

    .line 89
    const/4 v4, -0x1

    .line 90
    invoke-direct {v0, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    const/16 v2, 0x30

    .line 94
    .line 95
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 106
    .line 107
    check-cast p1, Landroid/view/ViewGroup;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/g;->H:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/g;->H:Landroid/view/View;

    .line 115
    .line 116
    const v0, 0x6806037f

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p1, v4}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/qzone/reborn/layer/part/e;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/e;-><init>(Lcom/qzone/reborn/layer/part/g;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/g;->H:Landroid/view/View;

    .line 141
    .line 142
    const v2, 0x68060386

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/ImageView;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/g;->L:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/g;->q9()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/g;->L:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Lnk/b;->y8()V

    .line 176
    .line 177
    .line 178
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/g;->L:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/g;->L:Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/g;->L:Landroid/widget/ImageView;

    .line 193
    .line 194
    new-instance v1, Lcom/qzone/reborn/layer/part/f;

    .line 195
    .line 196
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/f;-><init>(Lcom/qzone/reborn/layer/part/g;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    const v0, 0x7f126cd1

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/g;->H:Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/g;->H:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/g;->I:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/g;->o9()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/g;->J:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/g;->l9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/g;->K:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/g;->n9()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method protected p9()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected q9()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->Y8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected r9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
