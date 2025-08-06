.class public final Lkj/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0005\u001a\u00020\u0004*\u00020\u0003\u001a\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0006\u001a\n\u0010\u000b\u001a\u00020\n*\u00020\t\u001a\n\u0010\u000e\u001a\u00020\r*\u00020\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lqzone/QZoneBaseMeta$StMedia;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "b",
        "Lqzone/QZoneBaseMeta$StImage;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;",
        "a",
        "Lqzone/QZoneBaseMeta$StVideo;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;",
        "e",
        "Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;",
        "c",
        "Lqzone/QZoneBaseMeta$StPicUrl;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;",
        "d",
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
.method public static final a(Lqzone/QZoneBaseMeta$StImage;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;
    .locals 5
    .param p0    # Lqzone/QZoneBaseMeta$StImage;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StImage;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "this.name.get()"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StImage;->sloc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "this.sloc.get()"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StImage;->lloc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "this.lloc.get()"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StImage;->photo_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "this.photo_url.get()"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "it"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lkj/b;->c(Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StImage;->default_url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "this.default_url.get()"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v1, Lqzone/QZoneBaseMeta$StPicUrl;

    .line 118
    .line 119
    invoke-static {v1}, Lkj/b;->d(Lqzone/QZoneBaseMeta$StPicUrl;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StImage;->is_gif:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->j(Z)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public static final b(Lqzone/QZoneBaseMeta$StMedia;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .locals 3
    .param p0    # Lqzone/QZoneBaseMeta$StMedia;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;->IMAGE:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->O(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;->VIDEO:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->O(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->image:Lqzone/QZoneBaseMeta$StImage;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "this.image.get()"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v1, Lqzone/QZoneBaseMeta$StImage;

    .line 61
    .line 62
    invoke-static {v1}, Lkj/b;->a(Lqzone/QZoneBaseMeta$StImage;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->C(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "this.video.get()"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v1, Lqzone/QZoneBaseMeta$StVideo;

    .line 82
    .line 83
    invoke-static {v1}, Lkj/b;->e(Lqzone/QZoneBaseMeta$StVideo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->d0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->B(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->uploader:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->X(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->batch_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->z(J)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StMedia;->upload_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->b0(J)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public static final c(Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;
    .locals 2
    .param p0    # Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->spec:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_DOWNLOAD:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_CURRENT:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_THUMB:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_SMALL:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_4
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_MEDIUM:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_BIG:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_ORIGIN:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string/jumbo v1, "this.url.get()"

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p0, Lqzone/QZoneBaseMeta$StPicUrl;

    .line 104
    .line 105
    invoke-static {p0}, Lkj/b;->d(Lqzone/QZoneBaseMeta$StPicUrl;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lqzone/QZoneBaseMeta$StPicUrl;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;
    .locals 3
    .param p0    # Lqzone/QZoneBaseMeta$StPicUrl;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StPicUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "this.url.get()"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StPicUrl;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->f(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StPicUrl;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->b(I)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static final e(Lqzone/QZoneBaseMeta$StVideo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;
    .locals 3
    .param p0    # Lqzone/QZoneBaseMeta$StVideo;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StVideo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "this.id.get()"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StVideo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "this.url.get()"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StVideo;->cover:Lqzone/QZoneBaseMeta$StImage;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "this.cover.get()"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v1, Lqzone/QZoneBaseMeta$StImage;

    .line 55
    .line 56
    invoke-static {v1}, Lkj/b;->a(Lqzone/QZoneBaseMeta$StImage;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->g(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->m(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lqzone/QZoneBaseMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->h(I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StVideo;->video_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->l(J)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
