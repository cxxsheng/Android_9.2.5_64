.class public final Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cR\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams$Companion;",
        "",
        "()V",
        "CREATOR",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;",
        "TAG",
        "",
        "from",
        "localMediaInfo",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "records",
        "",
        "Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;",
        "qq-winkpublish-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/List;)Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;
    .locals 25
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;",
            ">;)",
            "Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "localMediaInfo"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v4, "it.path ?: \"\""

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v4, v2

    .line 27
    :goto_0
    iget v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 28
    .line 29
    iget v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 30
    .line 31
    iget-wide v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 32
    .line 33
    iget-wide v9, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaBitrate:J

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move-object v11, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string/jumbo v11, "it.thumbnailPath ?: \"\""

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v11, v2

    .line 48
    :goto_1
    iget v12, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 49
    .line 50
    iget v13, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 51
    .line 52
    iget-wide v14, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 53
    .line 54
    iget v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 55
    .line 56
    move/from16 v16, v2

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    move-object/from16 v24, v3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string/jumbo v3, "it.mMimeType ?: \"\""

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v24, v2

    .line 72
    .line 73
    :goto_2
    const-string/jumbo v2, "video/hevc"

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->videoMimeType:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isHDRVideo:Z

    .line 83
    .line 84
    move/from16 v18, v0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/model/params/MaterialParams;->Companion:Lcom/tencent/mobileqq/winkpublish/model/params/MaterialParams$Companion;

    .line 91
    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/winkpublish/model/params/MaterialParams$Companion;->from(Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v21

    .line 98
    const/16 v22, 0x6000

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    move/from16 v0, v16

    .line 103
    .line 104
    move-object v2, v1

    .line 105
    move-object v3, v4

    .line 106
    move v4, v5

    .line 107
    move v5, v6

    .line 108
    move-wide v6, v7

    .line 109
    move-wide v8, v9

    .line 110
    move-object v10, v11

    .line 111
    move v11, v12

    .line 112
    move v12, v13

    .line 113
    move-wide v13, v14

    .line 114
    move v15, v0

    .line 115
    move-object/from16 v16, v24

    .line 116
    .line 117
    invoke-direct/range {v2 .. v23}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;-><init>(Ljava/lang/String;IIJJLjava/lang/String;IIJILjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "[from] "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v2, "VideoParams"

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method
