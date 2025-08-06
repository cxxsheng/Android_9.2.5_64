.class public final Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cJ*\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cR\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams$Companion;",
        "",
        "()V",
        "CREATOR",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;",
        "TAG",
        "",
        "from",
        "localMediaInfo",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "records",
        "",
        "Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;",
        "wrapper",
        "Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;",
        "photoQuality",
        "",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/List;)Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;
    .locals 17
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
            "Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string/jumbo v1, "localMediaInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    const-string/jumbo v2, ""

    if-nez v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "it.path ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    .line 15
    :goto_0
    iget v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 16
    iget v8, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 17
    iget-wide v9, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 18
    iget v11, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginWidth:I

    .line 19
    iget v12, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginHeight:I

    .line 20
    iget-wide v13, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginSize:J

    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v15, v2

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "it.mMimeType ?: \"\""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v0

    .line 22
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/model/params/MaterialParams;->Companion:Lcom/tencent/mobileqq/winkpublish/model/params/MaterialParams$Companion;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/model/params/MaterialParams$Companion;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    .line 23
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    const/4 v6, 0x3

    move-object v4, v0

    invoke-direct/range {v4 .. v16}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;-><init>(Ljava/lang/String;IIIJIIJLjava/lang/String;Ljava/util/List;)V

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[fromMediaWrapper] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ImageParams"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public final from(Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;ILjava/util/List;)Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;",
            ">;)",
            "Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x1

    const-string/jumbo v1, "ImageParams"

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/model/MediaWrapper;->getImageInfo()Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v3, v2, Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;->mPath:Ljava/lang/String;

    const-string/jumbo v4, ""

    if-nez v3, :cond_0

    move-object v7, v4

    goto :goto_0

    :cond_0
    const-string/jumbo v5, "it.mPath ?: \"\""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v3

    .line 3
    :goto_0
    iget v9, v2, Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;->photoWidth:I

    .line 4
    iget v10, v2, Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;->photoHeight:I

    .line 5
    iget-wide v11, v2, Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;->mSize:J

    .line 6
    iget v13, v2, Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;->photoOriginWidth:I

    .line 7
    iget v14, v2, Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;->photoOriginHeight:I

    .line 8
    iget-wide v5, v2, Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;->photoOriginSize:J

    .line 9
    iget-object v2, v2, Lcom/tencent/mobileqq/winkpublish/model/ImageInfo;->mimeType:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object/from16 v17, v4

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "it.mimeType ?: \"\""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v2

    .line 10
    :goto_1
    sget-object v2, Lcom/tencent/mobileqq/winkpublish/model/params/MaterialParams;->Companion:Lcom/tencent/mobileqq/winkpublish/model/params/MaterialParams$Companion;

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/model/params/MaterialParams$Companion;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    move-wide v3, v5

    move-object v6, v2

    move/from16 v8, p2

    move-wide v15, v3

    invoke-direct/range {v6 .. v18}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;-><init>(Ljava/lang/String;IIIJIIJLjava/lang/String;Ljava/util/List;)V

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[fromMediaWrapper] "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v2

    :cond_2
    const-string/jumbo v2, "[fromMediaWrapper] invalid params"

    .line 13
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
