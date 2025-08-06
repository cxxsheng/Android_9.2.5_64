.class public abstract Lcom/tencent/luggage/wxa/zm/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zm/a$a;,
        Lcom/tencent/luggage/wxa/zm/a$b;
    }
.end annotation


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/zm/b;->c:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/luggage/wxa/zm/a;->a:I

    .line 4
    .line 5
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 13

    .line 29
    invoke-static {p0}, Lcom/tencent/luggage/wxa/an/a;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "checkRemux, isMp4 = %b"

    const-string/jumbo v5, "WMPF.RemuxHelper"

    invoke-static {v5, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/16 v7, 0x294

    const/16 v8, 0x1f4

    const/high16 v9, 0x1900000

    const-wide v10, 0x41324f8000000000L    # 1200000.0

    const v12, 0xf4240

    move-object v6, p0

    .line 31
    invoke-static/range {v6 .. v12}, Lcom/tencent/mm/plugin/sight/base/SightVideoJNI;->a(Ljava/lang/String;IIIDI)I

    move-result p0

    new-array v0, v1, [Ljava/lang/Object;

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    const-string/jumbo v2, "checkRemux, ret = %d"

    invoke-static {v5, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->e(Ljava/lang/String;)J

    move-result-wide v2

    long-to-int p0, v2

    new-array v0, v1, [Ljava/lang/Object;

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v4

    const-string/jumbo p0, "fileLength = %d"

    invoke-static {v5, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p0, v1

    :goto_0
    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "unknown check type"

    .line 35
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0xc351

    goto :goto_1

    :pswitch_0
    const/4 v1, 0x2

    goto :goto_1

    :pswitch_1
    const v1, -0xc356

    goto :goto_1

    :pswitch_2
    const v1, -0xc352

    :goto_1
    :pswitch_3
    return v1

    :pswitch_data_0
    .packed-switch -0x6
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static a(Lcom/tencent/luggage/wxa/zm/a$a;)Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    const-string/jumbo v1, "WMPF.RemuxHelper"

    if-nez v0, :cond_0

    const-string/jumbo v0, "remuxIfNeed, compress request is null"

    .line 1
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v15, v0, Lcom/tencent/luggage/wxa/zm/a$a;->a:Ljava/lang/String;

    .line 3
    invoke-static {v15}, Lcom/tencent/luggage/wxa/zm/a;->a(Ljava/lang/String;)I

    move-result v2

    const v3, -0xc356

    if-eq v2, v3, :cond_1

    const-string/jumbo v0, "STATUS_NO_NEED_TO_REMUX"

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_1
    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v15, v2, v17

    .line 5
    iget v3, v0, Lcom/tencent/luggage/wxa/zm/a$a;->b:I

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v18, 0x1

    aput-object v3, v2, v18

    iget v3, v0, Lcom/tencent/luggage/wxa/zm/a$a;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v14, 0x2

    aput-object v3, v2, v14

    iget v3, v0, Lcom/tencent/luggage/wxa/zm/a$a;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v19, 0x3

    aput-object v3, v2, v19

    iget v3, v0, Lcom/tencent/luggage/wxa/zm/a$a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v20, 0x4

    aput-object v3, v2, v20

    iget v3, v0, Lcom/tencent/luggage/wxa/zm/a$a;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v13, 0x5

    aput-object v3, v2, v13

    const-string/jumbo v3, "compress info: filePath: %s, suggestWidth: %d, suggestHeight: %d, outputWidth: %d, outputHeight: %d, remuxBitRate %d"

    .line 7
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget v2, v0, Lcom/tencent/luggage/wxa/zm/a$a;->d:I

    if-eqz v2, :cond_4

    iget v3, v0, Lcom/tencent/luggage/wxa/zm/a$a;->e:I

    if-eqz v3, :cond_4

    .line 9
    rem-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 10
    :cond_2
    rem-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    :goto_0
    move/from16 v21, v2

    move/from16 v22, v3

    goto :goto_5

    .line 11
    :cond_4
    iget v2, v0, Lcom/tencent/luggage/wxa/zm/a$a;->b:I

    if-lez v2, :cond_5

    goto :goto_1

    :cond_5
    const/16 v2, 0x2d0

    .line 12
    :goto_1
    iget v3, v0, Lcom/tencent/luggage/wxa/zm/a$a;->c:I

    if-lez v3, :cond_6

    goto :goto_2

    :cond_6
    const/16 v3, 0x21c

    .line 13
    :goto_2
    invoke-static {v15}, Lcom/tencent/luggage/wxa/zm/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zm/a$b;

    move-result-object v4

    if-nez v4, :cond_7

    move/from16 v5, v17

    goto :goto_3

    .line 14
    :cond_7
    iget v5, v4, Lcom/tencent/luggage/wxa/zm/a$b;->f:I

    :goto_3
    if-nez v4, :cond_8

    move/from16 v4, v17

    goto :goto_4

    .line 15
    :cond_8
    iget v4, v4, Lcom/tencent/luggage/wxa/zm/a$b;->g:I

    :goto_4
    new-array v6, v14, [Ljava/lang/Object;

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v18

    const-string/jumbo v4, "sourceWidth: %d, sourceHeight: %d"

    invoke-static {v1, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v14, [I

    .line 17
    invoke-static {v15, v4, v2, v3}, Lcom/tencent/luggage/wxa/an/a;->a(Ljava/lang/String;[III)V

    aget v2, v4, v17

    aget v3, v4, v18

    goto :goto_0

    :goto_5
    new-array v2, v14, [Ljava/lang/Object;

    .line 18
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v17

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v18

    const-string/jumbo v3, "outputWidth: %d, outputHeight: %d"

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget v2, v0, Lcom/tencent/luggage/wxa/zm/a$a;->f:I

    if-lez v2, :cond_9

    goto :goto_6

    :cond_9
    sget v2, Lcom/tencent/luggage/wxa/zm/b;->c:I

    :goto_6
    move v6, v2

    .line 20
    iget v0, v0, Lcom/tencent/luggage/wxa/zm/a$a;->g:F

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_a

    goto :goto_7

    :cond_a
    sget v0, Lcom/tencent/luggage/wxa/zm/b;->d:F

    :goto_7
    move v11, v0

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/an/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/an/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 23
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/an/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "wxa."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ".mp4"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "soft remux mode."

    .line 24
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sget v7, Lcom/tencent/luggage/wxa/zm/b;->b:I

    const/16 v8, 0x8

    const/4 v9, 0x2

    const/high16 v10, 0x41c80000    # 25.0f

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x33

    move-object v2, v15

    move-object v3, v0

    move/from16 v4, v21

    move/from16 v5, v22

    move/from16 v13, v16

    move/from16 v26, v14

    move/from16 v14, v23

    move-object/from16 v23, v15

    move/from16 v15, v24

    move/from16 v16, v25

    invoke-static/range {v2 .. v16}, Lcom/tencent/mm/plugin/sight/base/SightVideoJNI;->a(Ljava/lang/String;Ljava/lang/String;IIIIIIFF[BIZII)I

    move-result v2

    if-gez v2, :cond_c

    const-string/jumbo v3, "STATUS_SOFT_REMUX_FAIL"

    .line 26
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    const-string/jumbo v3, "STATUS_SOFT_REMUX_SECCESS"

    .line 27
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v23, v3, v17

    aput-object v0, v3, v18

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v26

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v19

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v20

    const-string/jumbo v2, "remuxIfNeed [%s] to [%s], result %d, resolution:[%d, %d]"

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)F
    .locals 8

    .line 1
    const-string/jumbo v0, "frame-rate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WMPF.RemuxHelper"

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/media/MediaExtractor;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v6, "mime"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string/jumbo v7, "video/"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move p0, v3

    .line 58
    :goto_1
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_3

    .line 64
    :catch_0
    move-exception p0

    .line 65
    :try_start_1
    const-string/jumbo v0, ""

    .line 66
    .line 67
    .line 68
    new-array v4, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1, p0, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 74
    .line 75
    .line 76
    move p0, v3

    .line 77
    :goto_2
    const/4 v0, 0x1

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    aput-object v2, v0, v3

    .line 85
    .line 86
    const-string/jumbo v2, "getVideoFrameRate fps: %d"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    int-to-float p0, p0

    .line 93
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    mul-float/2addr p0, v0

    .line 96
    return p0

    .line 97
    :goto_3
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zm/a$b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v12, "WMPF.RemuxHelper"

    .line 4
    .line 5
    .line 6
    const/4 v13, 0x0

    .line 7
    :try_start_0
    new-instance v14, Lcom/tencent/luggage/wxa/ba/b;

    .line 8
    .line 9
    invoke-direct {v14}, Lcom/tencent/luggage/wxa/ba/b;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v14, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-virtual {v14, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    invoke-virtual {v14, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-virtual {v14, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static/range {p0 .. p0}, Lcom/tencent/luggage/wxa/dp/x;->e(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    invoke-virtual {v14, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {v8, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/16 v9, 0x13

    .line 57
    .line 58
    invoke-virtual {v14, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/16 v10, 0x14

    .line 67
    .line 68
    invoke-virtual {v14, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v10, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/16 v11, 0x19

    .line 77
    .line 78
    invoke-virtual {v14, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/4 v15, 0x0

    .line 83
    invoke-static {v11, v15}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;F)F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    cmpl-float v15, v11, v15

    .line 88
    .line 89
    if-nez v15, :cond_0

    .line 90
    .line 91
    const-string/jumbo v11, "fps is 0"

    .line 92
    .line 93
    .line 94
    invoke-static {v12, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {p0 .. p0}, Lcom/tencent/luggage/wxa/zm/a;->b(Ljava/lang/String;)F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    :cond_0
    const-string/jumbo v15, "filepath: %s, rotation: %d, type: %s, duration: %d, size %d, width: %d, height: %d, bitrate: %d, fps: %f"

    .line 102
    .line 103
    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v0, v1, v2

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    aput-object v2, v1, v16

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    aput-object v4, v1, v2

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/16 v16, 0x3

    .line 124
    .line 125
    aput-object v2, v1, v16

    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/16 v16, 0x4

    .line 132
    .line 133
    aput-object v2, v1, v16

    .line 134
    .line 135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v16, 0x5

    .line 140
    .line 141
    aput-object v2, v1, v16

    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/16 v16, 0x6

    .line 148
    .line 149
    aput-object v2, v1, v16

    .line 150
    .line 151
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const/16 v16, 0x7

    .line 156
    .line 157
    aput-object v2, v1, v16

    .line 158
    .line 159
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v16, 0x8

    .line 164
    .line 165
    aput-object v2, v1, v16

    .line 166
    .line 167
    invoke-static {v12, v15, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v15, Lcom/tencent/luggage/wxa/zm/a$b;

    .line 171
    .line 172
    move-object v1, v15

    .line 173
    move-object/from16 v2, p0

    .line 174
    .line 175
    invoke-direct/range {v1 .. v11}, Lcom/tencent/luggage/wxa/zm/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;IJIIIF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    :try_start_2
    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    .line 180
    .line 181
    :catch_0
    return-object v15

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_1

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    goto :goto_0

    .line 186
    :catch_1
    move-object v14, v13

    .line 187
    :catch_2
    :try_start_3
    const-string/jumbo v0, "getVideoInfo error"

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    .line 192
    .line 193
    if-eqz v14, :cond_1

    .line 194
    .line 195
    :try_start_4
    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 196
    .line 197
    .line 198
    :catch_3
    :cond_1
    return-object v13

    .line 199
    :catchall_2
    move-exception v0

    .line 200
    move-object v13, v14

    .line 201
    :goto_0
    move-object v14, v13

    .line 202
    :goto_1
    if-eqz v14, :cond_2

    .line 203
    .line 204
    :try_start_5
    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 205
    .line 206
    .line 207
    :catch_4
    :cond_2
    throw v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "WMPF.RemuxHelper"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "remuxIfNeed, filePath is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v8, Lcom/tencent/luggage/wxa/zm/a$a;

    .line 15
    .line 16
    sget v6, Lcom/tencent/luggage/wxa/zm/b;->c:I

    .line 17
    .line 18
    sget v7, Lcom/tencent/luggage/wxa/zm/b;->d:F

    .line 19
    .line 20
    const/16 v2, 0x2d0

    .line 21
    .line 22
    const/16 v3, 0x21c

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v0, v8

    .line 27
    move-object v1, p0

    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/zm/a$a;-><init>(Ljava/lang/String;IIIIIF)V

    .line 29
    .line 30
    .line 31
    invoke-static {v8}, Lcom/tencent/luggage/wxa/zm/a;->a(Lcom/tencent/luggage/wxa/zm/a$a;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
