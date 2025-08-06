.class public final Lcom/tencent/qzonehub/api/impl/QZoneForwardGroupAlbumApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010!\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0012\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0012\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u001e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00162\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0018H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qzonehub/api/impl/QZoneForwardGroupAlbumApiImpl;",
        "Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;",
        "()V",
        "tag",
        "",
        "forwardToGroupAlbum",
        "",
        "data",
        "Lcooperation/qzone/model/ForwardGroupAlbumBean;",
        "fromType",
        "",
        "getMediaType",
        "record",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "invalid",
        "invalidMedia",
        "invalidPic",
        "mediaInfo",
        "Lcooperation/qzone/model/ForwardMediaInfo;",
        "invalidVideo",
        "isMediaExpired",
        "msgRecordToMediaInfo",
        "",
        "msgRecordList",
        "",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZoneForwardGroupAlbumApiImpl"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qzonehub/api/impl/QZoneForwardGroupAlbumApiImpl;->tag:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private final invalid(Lcooperation/qzone/model/ForwardGroupAlbumBean;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->mediaList:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v1, v2

    .line 21
    :goto_1
    if-nez v1, :cond_9

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_2
    iget-object v1, p1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->mediaList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v4, 0x14

    .line 34
    .line 35
    if-le v1, v4, :cond_3

    .line 36
    .line 37
    const p1, 0x7f126ea7

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    iget-object p1, p1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->mediaList:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move v1, v2

    .line 59
    move v4, v3

    .line 60
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcooperation/qzone/model/ForwardMediaInfo;

    .line 71
    .line 72
    const-string/jumbo v6, "mediaInfo"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v5}, Lcom/tencent/qzonehub/api/impl/QZoneForwardGroupAlbumApiImpl;->invalidVideo(Lcooperation/qzone/model/ForwardMediaInfo;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_5

    .line 83
    .line 84
    invoke-direct {p0, v5}, Lcom/tencent/qzonehub/api/impl/QZoneForwardGroupAlbumApiImpl;->invalidPic(Lcooperation/qzone/model/ForwardMediaInfo;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_5

    .line 89
    .line 90
    iget v5, v5, Lcooperation/qzone/model/ForwardMediaInfo;->mediaType:I

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    if-eq v5, v6, :cond_5

    .line 94
    .line 95
    const/4 v6, 0x4

    .line 96
    if-ne v5, v6, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v1, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 102
    .line 103
    .line 104
    move v4, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    if-eqz v1, :cond_7

    .line 107
    .line 108
    const p1, 0x7f126ea5

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :cond_7
    if-eqz v4, :cond_8

    .line 124
    .line 125
    const p1, 0x7f126ea9

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 137
    .line 138
    .line 139
    :cond_8
    return v3

    .line 140
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/tencent/qzonehub/api/impl/QZoneForwardGroupAlbumApiImpl;->tag:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v0, "data or context is empty"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v2
.end method

.method private final invalidPic(Lcooperation/qzone/model/ForwardMediaInfo;)Z
    .locals 7

    .line 1
    iget v0, p1, Lcooperation/qzone/model/ForwardMediaInfo;->mediaType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/model/ForwardMediaInfo;->filePath:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    move v0, v2

    .line 25
    :goto_1
    if-eqz v0, :cond_3

    .line 26
    .line 27
    return v2

    .line 28
    :cond_3
    iget v0, p1, Lcooperation/qzone/model/ForwardMediaInfo;->invalidState:I

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    return v2

    .line 33
    :cond_4
    iget v0, p1, Lcooperation/qzone/model/ForwardMediaInfo;->picSubType:I

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    return v2

    .line 38
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const/16 v0, 0x3e8

    .line 43
    .line 44
    int-to-long v5, v0

    .line 45
    div-long/2addr v3, v5

    .line 46
    iget-wide v5, p1, Lcooperation/qzone/model/ForwardMediaInfo;->msgTime:J

    .line 47
    .line 48
    sub-long/2addr v3, v5

    .line 49
    const-wide/32 v5, 0x278d00

    .line 50
    .line 51
    .line 52
    cmp-long p1, v3, v5

    .line 53
    .line 54
    if-ltz p1, :cond_6

    .line 55
    .line 56
    return v2

    .line 57
    :cond_6
    return v1
.end method

.method private final invalidVideo(Lcooperation/qzone/model/ForwardMediaInfo;)Z
    .locals 7

    .line 1
    iget v0, p1, Lcooperation/qzone/model/ForwardMediaInfo;->mediaType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/model/ForwardMediaInfo;->filePath:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    move v0, v1

    .line 26
    :goto_1
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    iget v0, p1, Lcooperation/qzone/model/ForwardMediaInfo;->invalidState:I

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    return v1

    .line 34
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const/16 v0, 0x3e8

    .line 39
    .line 40
    int-to-long v5, v0

    .line 41
    div-long/2addr v3, v5

    .line 42
    iget-wide v5, p1, Lcooperation/qzone/model/ForwardMediaInfo;->msgTime:J

    .line 43
    .line 44
    sub-long/2addr v3, v5

    .line 45
    const-wide/32 v5, 0x93a80

    .line 46
    .line 47
    .line 48
    cmp-long v0, v3, v5

    .line 49
    .line 50
    if-ltz v0, :cond_5

    .line 51
    .line 52
    return v1

    .line 53
    :cond_5
    iget-wide v3, p1, Lcooperation/qzone/model/ForwardMediaInfo;->fileSize:J

    .line 54
    .line 55
    const-wide/32 v5, 0x40000000

    .line 56
    .line 57
    .line 58
    cmp-long v0, v3, v5

    .line 59
    .line 60
    if-lez v0, :cond_6

    .line 61
    .line 62
    return v1

    .line 63
    :cond_6
    iget p1, p1, Lcooperation/qzone/model/ForwardMediaInfo;->fileTime:I

    .line 64
    .line 65
    const/16 v0, 0x258

    .line 66
    .line 67
    if-le p1, v0, :cond_7

    .line 68
    .line 69
    return v1

    .line 70
    :cond_7
    return v2
.end method


# virtual methods
.method public forwardToGroupAlbum(Lcooperation/qzone/model/ForwardGroupAlbumBean;I)Z
    .locals 5
    .param p1    # Lcooperation/qzone/model/ForwardGroupAlbumBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v2, p1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->groupId:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v2, v1

    .line 19
    :goto_1
    if-eqz v2, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-object v2, p1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->context:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneForwardGroupAlbumApiImpl;->invalid(Lcooperation/qzone/model/ForwardGroupAlbumBean;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iput-object v4, p1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->context:Landroid/content/Context;

    .line 32
    .line 33
    return v0

    .line 34
    :cond_3
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iput-object v4, p1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->context:Landroid/content/Context;

    .line 37
    .line 38
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;

    .line 39
    .line 40
    iget-object v3, p1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->groupId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v3, p1, p2}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;-><init>(Ljava/lang/String;Lcooperation/qzone/model/ForwardGroupAlbumBean;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v2, v0}, Lni/c;->k(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return v1

    .line 56
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/qzonehub/api/impl/QZoneForwardGroupAlbumApiImpl;->tag:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo p2, "data or groupId is null"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public getMediaType(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 23
    .line 24
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x2

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v5, 0x5

    .line 33
    if-ne v2, v5, :cond_2

    .line 34
    .line 35
    move v0, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v5, 0x3

    .line 38
    if-ne v2, v5, :cond_0

    .line 39
    .line 40
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->subElementType:Ljava/lang/Integer;

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v2, v3, :cond_4

    .line 52
    .line 53
    move v0, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    :goto_1
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->subElementType:Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v1, v4, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_6
    return v0
.end method

.method public invalidMedia(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-array v1, v0, [Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object p1, v1, v2

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneForwardGroupAlbumApiImpl;->msgRecordToMediaInfo(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcooperation/qzone/model/ForwardMediaInfo;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/qzonehub/api/impl/QZoneForwardGroupAlbumApiImpl;->invalidVideo(Lcooperation/qzone/model/ForwardMediaInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcooperation/qzone/model/ForwardMediaInfo;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneForwardGroupAlbumApiImpl;->invalidPic(Lcooperation/qzone/model/ForwardMediaInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    :goto_0
    return v0
.end method

.method public isMediaExpired(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneForwardGroupAlbumApiImpl;->getMediaType(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/16 v4, 0x3e8

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    div-long/2addr v2, v4

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v0, v5, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 27
    .line 28
    sub-long/2addr v2, v5

    .line 29
    const-wide/32 v5, 0x93a80

    .line 30
    .line 31
    .line 32
    cmp-long p1, v2, v5

    .line 33
    .line 34
    if-ltz p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v1, v4

    .line 38
    :goto_0
    return v1

    .line 39
    :cond_3
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 40
    .line 41
    sub-long/2addr v2, v5

    .line 42
    const-wide/32 v5, 0x278d00

    .line 43
    .line 44
    .line 45
    cmp-long p1, v2, v5

    .line 46
    .line 47
    if-ltz p1, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move v1, v4

    .line 51
    :cond_5
    :goto_1
    return v1
.end method

.method public msgRecordToMediaInfo(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/ForwardMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-string/jumbo v3, "record.elements"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 49
    .line 50
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-ne v3, v4, :cond_2

    .line 54
    .line 55
    sget-object v3, Lcom/qzone/reborn/groupalbum/utils/c;->a:Lcom/qzone/reborn/groupalbum/utils/c;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 58
    .line 59
    const-string/jumbo v4, "it.picElement"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-wide v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 66
    .line 67
    invoke-virtual {v3, v2, v4, v5}, Lcom/qzone/reborn/groupalbum/utils/c;->g(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;J)Lcooperation/qzone/model/ForwardMediaInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v5, 0x5

    .line 76
    if-ne v3, v5, :cond_3

    .line 77
    .line 78
    sget-object v3, Lcom/qzone/reborn/groupalbum/utils/c;->a:Lcom/qzone/reborn/groupalbum/utils/c;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 81
    .line 82
    const-string/jumbo v4, "it.videoElement"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-wide v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 89
    .line 90
    invoke-virtual {v3, v2, v4, v5}, Lcom/qzone/reborn/groupalbum/utils/c;->h(Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;J)Lcooperation/qzone/model/ForwardMediaInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/4 v5, 0x3

    .line 99
    if-ne v3, v5, :cond_1

    .line 100
    .line 101
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->subElementType:Ljava/lang/Integer;

    .line 104
    .line 105
    const-string/jumbo v5, "it.fileElement"

    .line 106
    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v6, 0x1

    .line 116
    if-ne v3, v6, :cond_5

    .line 117
    .line 118
    sget-object v3, Lcom/qzone/reborn/groupalbum/utils/c;->a:Lcom/qzone/reborn/groupalbum/utils/c;

    .line 119
    .line 120
    const/4 v4, 0x3

    .line 121
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 122
    .line 123
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-wide v9, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 127
    .line 128
    move-object v2, v3

    .line 129
    move v3, v4

    .line 130
    move-object v4, v6

    .line 131
    move-wide v5, v9

    .line 132
    move-object v7, v1

    .line 133
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/reborn/groupalbum/utils/c;->b(ILcom/tencent/qqnt/kernel/nativeinterface/FileElement;JLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcooperation/qzone/model/ForwardMediaInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    :goto_1
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 142
    .line 143
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->subElementType:Ljava/lang/Integer;

    .line 144
    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ne v3, v4, :cond_1

    .line 153
    .line 154
    sget-object v3, Lcom/qzone/reborn/groupalbum/utils/c;->a:Lcom/qzone/reborn/groupalbum/utils/c;

    .line 155
    .line 156
    const/4 v4, 0x4

    .line 157
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 158
    .line 159
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-wide v9, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 163
    .line 164
    move-object v2, v3

    .line 165
    move v3, v4

    .line 166
    move-object v4, v6

    .line 167
    move-wide v5, v9

    .line 168
    move-object v7, v1

    .line 169
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/reborn/groupalbum/utils/c;->b(ILcom/tencent/qqnt/kernel/nativeinterface/FileElement;JLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcooperation/qzone/model/ForwardMediaInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_7
    return-object v0
.end method
