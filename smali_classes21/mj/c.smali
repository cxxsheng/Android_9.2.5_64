.class public final Lmj/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/qzone/util/image/ImageInfo;",
        "Lqzone/QZoneBaseMeta$StMedia;",
        "b",
        "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lqzone/QZoneBaseMeta$StMedia;
    .locals 11
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqzone/QZoneBaseMeta$StVideo;

    .line 8
    .line 9
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StVideo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StVideo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StVideo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StVideo;->video_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    iget-wide v3, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lqzone/QZoneBaseMeta$StImage;

    .line 49
    .line 50
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StImage;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lqzone/QZoneBaseMeta$StImage;->photo_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    sget-object v4, Lmj/b;->a:Lmj/b;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    move-object v5, v2

    .line 62
    :cond_0
    iget v6, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 63
    .line 64
    iget v7, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-static/range {v4 .. v10}, Lmj/b;->c(Lmj/b;Ljava/lang/String;IIIILjava/lang/Object;)Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lqzone/QZoneBaseMeta$StPicUrl;

    .line 78
    .line 79
    invoke-direct {v3}, Lqzone/QZoneBaseMeta$StPicUrl;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v4, v3, Lqzone/QZoneBaseMeta$StPicUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v5, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v2, v5

    .line 90
    :goto_0
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v3, Lqzone/QZoneBaseMeta$StPicUrl;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    iget v4, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v3, Lqzone/QZoneBaseMeta$StPicUrl;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 103
    .line 104
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v1, Lqzone/QZoneBaseMeta$StImage;->default_url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v0, Lqzone/QZoneBaseMeta$StVideo;->cover:Lqzone/QZoneBaseMeta$StImage;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lqzone/QZoneBaseMeta$StMedia;

    .line 118
    .line 119
    invoke-direct {p0}, Lqzone/QZoneBaseMeta$StMedia;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public static final b(Lcom/qzone/util/image/ImageInfo;)Lqzone/QZoneBaseMeta$StMedia;
    .locals 8
    .param p0    # Lcom/qzone/util/image/ImageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqzone/QZoneBaseMeta$StImage;

    .line 8
    .line 9
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StImage;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StImage;->photo_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    sget-object v2, Lmj/b;->a:Lmj/b;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v4, "mPath"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v5, p0, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 25
    .line 26
    iget v6, p0, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 27
    .line 28
    const/4 v7, 0x5

    .line 29
    invoke-virtual {v2, v3, v5, v6, v7}, Lmj/b;->b(Ljava/lang/String;III)Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StImage;->photo_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v5, p0, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 44
    .line 45
    iget v6, p0, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-virtual {v2, v3, v5, v6, v7}, Lmj/b;->b(Ljava/lang/String;III)Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StImage;->photo_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v4, p0, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 63
    .line 64
    iget v5, p0, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual {v2, v3, v4, v5, v6}, Lmj/b;->b(Ljava/lang/String;III)Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lqzone/QZoneBaseMeta$StPicUrl;

    .line 75
    .line 76
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StPicUrl;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StPicUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StPicUrl;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    iget v3, p0, Lcom/qzone/util/image/ImageInfo;->photoWidth:I

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StPicUrl;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    iget p0, p0, Lcom/qzone/util/image/ImageInfo;->photoHeight:I

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v0, Lqzone/QZoneBaseMeta$StImage;->default_url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lqzone/QZoneBaseMeta$StMedia;

    .line 106
    .line 107
    invoke-direct {p0}, Lqzone/QZoneBaseMeta$StMedia;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->image:Lqzone/QZoneBaseMeta$StImage;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method
