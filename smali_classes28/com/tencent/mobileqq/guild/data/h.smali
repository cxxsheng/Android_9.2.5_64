.class public final Lcom/tencent/mobileqq/guild/data/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lcom/tencent/mobileqq/guild/data/g;",
        "a",
        "qqguild-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/guild/data/g;
    .locals 24
    .param p0    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/data/g;

    .line 10
    .line 11
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 12
    .line 13
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "this.path"

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 22
    .line 23
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    if-nez v8, :cond_0

    .line 29
    .line 30
    move-object v8, v9

    .line 31
    :cond_0
    iget v10, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 32
    .line 33
    iget v11, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 34
    .line 35
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v12, :cond_2

    .line 38
    .line 39
    sget-object v12, Lcom/tencent/mobileqq/guild/util/i;->a:Lcom/tencent/mobileqq/guild/util/i;

    .line 40
    .line 41
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/guild/util/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    move-object/from16 v20, v9

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object/from16 v20, v2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object/from16 v20, v12

    .line 59
    .line 60
    :goto_0
    iget v12, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 61
    .line 62
    iget-wide v13, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 63
    .line 64
    iget-boolean v15, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRwa:Z

    .line 65
    .line 66
    iget v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginWidth:I

    .line 67
    .line 68
    move/from16 v16, v2

    .line 69
    .line 70
    iget v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginHeight:I

    .line 71
    .line 72
    move/from16 v17, v2

    .line 73
    .line 74
    move/from16 v21, v12

    .line 75
    .line 76
    move-wide/from16 v22, v13

    .line 77
    .line 78
    iget-wide v12, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginBitrate:J

    .line 79
    .line 80
    move-wide/from16 v18, v12

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    move v9, v10

    .line 84
    move v10, v11

    .line 85
    move-object/from16 v11, v20

    .line 86
    .line 87
    move/from16 v12, v21

    .line 88
    .line 89
    move-wide/from16 v13, v22

    .line 90
    .line 91
    invoke-direct/range {v2 .. v19}, Lcom/tencent/mobileqq/guild/data/g;-><init>(JLjava/lang/String;JLjava/lang/String;IILjava/lang/String;IJZIIJ)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method
