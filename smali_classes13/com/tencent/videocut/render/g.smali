.class public final Lcom/tencent/videocut/render/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u0016\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u001a\u0008\u0010\u0006\u001a\u00020\u0002H\u0002\u001a\u0016\u0010\n\u001a\u0004\u0018\u00010\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u001a,\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00002\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u001a$\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00002\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u001a4\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\"\u0017\u0010\u0018\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "",
        "ratio",
        "",
        "maxSize",
        "Lcom/tencent/videocut/model/SizeF;",
        "a",
        "j",
        "",
        "Lcom/tencent/videocut/model/MediaClip;",
        "videos",
        "i",
        "fillScale",
        "Lcom/tencent/videocut/model/BackgroundModel;",
        "referenceBackgroundModel",
        "d",
        "renderSize",
        "b",
        "",
        "isUsingTemplate",
        "f",
        "",
        "Ljava/lang/String;",
        "getDEFAULT_COLOR_BACKGROUND_ID",
        "()Ljava/lang/String;",
        "DEFAULT_COLOR_BACKGROUND_ID",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf9bd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/videocut/render/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "randomUUID().toString()"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/videocut/render/g;->a:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(FI)Lcom/tencent/videocut/model/SizeF;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/tencent/videocut/model/SizeF;

    .line 7
    .line 8
    int-to-float v3, p1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move v2, v3

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v0, p0, v0

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/videocut/model/SizeF;

    .line 25
    .line 26
    int-to-float v2, p1

    .line 27
    div-float v3, v2, p0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v1, v0

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/videocut/model/SizeF;

    .line 38
    .line 39
    int-to-float v9, p1

    .line 40
    mul-float v8, v9, p0

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x4

    .line 44
    const/4 v12, 0x0

    .line 45
    move-object v7, v0

    .line 46
    invoke-direct/range {v7 .. v12}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final b(Lcom/tencent/videocut/model/SizeF;FLcom/tencent/videocut/model/BackgroundModel;)Lcom/tencent/videocut/model/BackgroundModel;
    .locals 16
    .param p0    # Lcom/tencent/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/BackgroundModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "renderSize"

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p0

    .line 7
    .line 8
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/videocut/model/BackgroundModel;->id:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lcom/tencent/videocut/render/g;->a:Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    move-object v3, v1

    .line 20
    sget-object v1, Lcom/tencent/videocut/render/model/RatioTypeEnum;->ORIGINAL:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/videocut/render/model/RatioTypeEnum;->getType()Lcom/tencent/videocut/model/RatioType;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/videocut/model/BackgroundModel;->bgColor:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    :cond_2
    const-string/jumbo v1, "#ff000000"

    .line 33
    .line 34
    .line 35
    :cond_3
    move-object v6, v1

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/videocut/model/BackgroundModel;->bgFillMode:Lcom/tencent/videocut/model/BackgroundFillMode;

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    :cond_4
    sget-object v0, Lcom/tencent/videocut/model/BackgroundFillMode;->SOLID_COLOR:Lcom/tencent/videocut/model/BackgroundFillMode;

    .line 43
    .line 44
    :cond_5
    move-object v5, v0

    .line 45
    new-instance v0, Lcom/tencent/videocut/model/BackgroundModel;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/16 v14, 0x6d0

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    move-object v2, v0

    .line 56
    move-object/from16 v4, p0

    .line 57
    .line 58
    move/from16 v11, p1

    .line 59
    .line 60
    invoke-direct/range {v2 .. v15}, Lcom/tencent/videocut/model/BackgroundModel;-><init>(Ljava/lang/String;Lcom/tencent/videocut/model/SizeF;Lcom/tencent/videocut/model/BackgroundFillMode;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/videocut/model/RatioType;Lcom/tencent/videocut/model/BackgroundResPack;Ljava/lang/String;FILokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/videocut/model/SizeF;FLcom/tencent/videocut/model/BackgroundModel;ILjava/lang/Object;)Lcom/tencent/videocut/model/BackgroundModel;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/videocut/render/g;->b(Lcom/tencent/videocut/model/SizeF;FLcom/tencent/videocut/model/BackgroundModel;)Lcom/tencent/videocut/model/BackgroundModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final d(Ljava/util/List;FLcom/tencent/videocut/model/BackgroundModel;)Lcom/tencent/videocut/model/BackgroundModel;
    .locals 16
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/BackgroundModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;F",
            "Lcom/tencent/videocut/model/BackgroundModel;",
            ")",
            "Lcom/tencent/videocut/model/BackgroundModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "videos"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static/range {p0 .. p0}, Lcom/tencent/videocut/render/g;->i(Ljava/util/List;)Lcom/tencent/videocut/model/SizeF;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_6

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/videocut/model/BackgroundModel;->id:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v1, Lcom/tencent/videocut/render/g;->a:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    move-object v3, v1

    .line 26
    sget-object v1, Lcom/tencent/videocut/render/model/RatioTypeEnum;->ORIGINAL:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/videocut/render/model/RatioTypeEnum;->getType()Lcom/tencent/videocut/model/RatioType;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/videocut/model/BackgroundModel;->bgColor:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    :cond_2
    const-string/jumbo v1, "#ff000000"

    .line 39
    .line 40
    .line 41
    :cond_3
    move-object v6, v1

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/videocut/model/BackgroundModel;->bgFillMode:Lcom/tencent/videocut/model/BackgroundFillMode;

    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    :cond_4
    sget-object v0, Lcom/tencent/videocut/model/BackgroundFillMode;->SOLID_COLOR:Lcom/tencent/videocut/model/BackgroundFillMode;

    .line 49
    .line 50
    :cond_5
    move-object v5, v0

    .line 51
    new-instance v0, Lcom/tencent/videocut/model/BackgroundModel;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v14, 0x6d0

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    move-object v2, v0

    .line 62
    move/from16 v11, p1

    .line 63
    .line 64
    invoke-direct/range {v2 .. v15}, Lcom/tencent/videocut/model/BackgroundModel;-><init>(Ljava/lang/String;Lcom/tencent/videocut/model/SizeF;Lcom/tencent/videocut/model/BackgroundFillMode;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/videocut/model/RatioType;Lcom/tencent/videocut/model/BackgroundResPack;Ljava/lang/String;FILokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_6
    const/4 v0, 0x0

    .line 69
    return-object v0
.end method

.method public static synthetic e(Ljava/util/List;FLcom/tencent/videocut/model/BackgroundModel;ILjava/lang/Object;)Lcom/tencent/videocut/model/BackgroundModel;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/videocut/render/g;->d(Ljava/util/List;FLcom/tencent/videocut/model/BackgroundModel;)Lcom/tencent/videocut/model/BackgroundModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final f(Ljava/util/List;FLcom/tencent/videocut/model/BackgroundModel;Z)Lcom/tencent/videocut/model/BackgroundModel;
    .locals 16
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/BackgroundModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;F",
            "Lcom/tencent/videocut/model/BackgroundModel;",
            "Z)",
            "Lcom/tencent/videocut/model/BackgroundModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "videos"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object v3, v1

    .line 36
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 39
    .line 40
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/videocut/model/RectF;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/videocut/render/g;->h(Lcom/tencent/videocut/model/RectF;)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v3, v4

    .line 54
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v6, v5

    .line 59
    check-cast v6, Lcom/tencent/videocut/model/MediaClip;

    .line 60
    .line 61
    iget-object v6, v6, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    iget-object v6, v6, Lcom/tencent/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/videocut/model/RectF;

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    invoke-static {v6}, Lcom/tencent/videocut/render/g;->h(Lcom/tencent/videocut/model/RectF;)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move v6, v4

    .line 75
    :goto_1
    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-lez v7, :cond_5

    .line 80
    .line 81
    move-object v1, v5

    .line 82
    move v3, v6

    .line 83
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    :goto_2
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 90
    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    iget-object v0, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 94
    .line 95
    if-eqz v0, :cond_a

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/videocut/model/RectF;

    .line 98
    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/videocut/render/g;->h(Lcom/tencent/videocut/model/RectF;)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz p3, :cond_7

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/16 v12, 0x7ff

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    move-object/from16 v0, p2

    .line 124
    .line 125
    invoke-static/range {v0 .. v13}, Lcom/tencent/videocut/model/BackgroundModel;->copy$default(Lcom/tencent/videocut/model/BackgroundModel;Ljava/lang/String;Lcom/tencent/videocut/model/SizeF;Lcom/tencent/videocut/model/BackgroundFillMode;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/videocut/model/RatioType;Lcom/tencent/videocut/model/BackgroundResPack;Ljava/lang/String;FILokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/BackgroundModel;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_6
    return-object v2

    .line 130
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/util/m;->a:Lcom/tencent/mobileqq/wink/editor/util/m;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/util/m;->a()Lorg/light/lightAssetKit/components/Size;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const v3, 0x3f2aaaab

    .line 137
    .line 138
    .line 139
    cmpl-float v3, v0, v3

    .line 140
    .line 141
    const-string/jumbo v4, " "

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "[createRenderSizeChangedBackgroundModel]"

    .line 145
    .line 146
    .line 147
    if-lez v3, :cond_8

    .line 148
    .line 149
    iget v0, v1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 150
    .line 151
    iget v3, v1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 152
    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, ">2:3 newRenderSize = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v5, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/tencent/videocut/model/SizeF;

    .line 181
    .line 182
    iget v3, v1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 183
    .line 184
    int-to-float v7, v3

    .line 185
    iget v1, v1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 186
    .line 187
    int-to-float v8, v1

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x4

    .line 190
    const/4 v11, 0x0

    .line 191
    move-object v6, v0

    .line 192
    invoke-direct/range {v6 .. v11}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    move-object v3, v0

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    iget v3, v1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 198
    .line 199
    iget v6, v1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 200
    .line 201
    new-instance v7, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v8, "<2:3 newRenderSize = "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v5, v3}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget v3, v1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 229
    .line 230
    int-to-float v3, v3

    .line 231
    div-float/2addr v3, v0

    .line 232
    const/high16 v4, 0x44f00000    # 1920.0f

    .line 233
    .line 234
    cmpl-float v3, v3, v4

    .line 235
    .line 236
    if-lez v3, :cond_9

    .line 237
    .line 238
    new-instance v1, Lcom/tencent/videocut/model/SizeF;

    .line 239
    .line 240
    const/16 v3, 0x780

    .line 241
    .line 242
    int-to-float v3, v3

    .line 243
    mul-float v5, v3, v0

    .line 244
    .line 245
    const/high16 v6, 0x44f00000    # 1920.0f

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x4

    .line 249
    const/4 v9, 0x0

    .line 250
    move-object v4, v1

    .line 251
    invoke-direct/range {v4 .. v9}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    move-object v3, v1

    .line 255
    goto :goto_3

    .line 256
    :cond_9
    new-instance v3, Lcom/tencent/videocut/model/SizeF;

    .line 257
    .line 258
    iget v1, v1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 259
    .line 260
    int-to-float v11, v1

    .line 261
    int-to-float v1, v1

    .line 262
    div-float v12, v1, v0

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x4

    .line 266
    const/4 v15, 0x0

    .line 267
    move-object v10, v3

    .line 268
    invoke-direct/range {v10 .. v15}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    :goto_3
    if-eqz p2, :cond_a

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    const/4 v11, 0x0

    .line 282
    const/16 v12, 0x6fd

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    move-object/from16 v0, p2

    .line 286
    .line 287
    move-object v2, v3

    .line 288
    move-object v3, v4

    .line 289
    move-object v4, v5

    .line 290
    move-object v5, v6

    .line 291
    move-object v6, v7

    .line 292
    move-object v7, v8

    .line 293
    move-object v8, v9

    .line 294
    move/from16 v9, p1

    .line 295
    .line 296
    invoke-static/range {v0 .. v13}, Lcom/tencent/videocut/model/BackgroundModel;->copy$default(Lcom/tencent/videocut/model/BackgroundModel;Ljava/lang/String;Lcom/tencent/videocut/model/SizeF;Lcom/tencent/videocut/model/BackgroundFillMode;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/videocut/model/RatioType;Lcom/tencent/videocut/model/BackgroundResPack;Ljava/lang/String;FILokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/BackgroundModel;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :cond_a
    return-object v2
.end method

.method public static synthetic g(Ljava/util/List;FLcom/tencent/videocut/model/BackgroundModel;ZILjava/lang/Object;)Lcom/tencent/videocut/model/BackgroundModel;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/videocut/render/g;->f(Ljava/util/List;FLcom/tencent/videocut/model/BackgroundModel;Z)Lcom/tencent/videocut/model/BackgroundModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final h(Lcom/tencent/videocut/model/RectF;)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/videocut/model/RectF;->right:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/videocut/model/RectF;->left:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/videocut/model/RectF;->bottom:F

    .line 10
    .line 11
    iget p0, p0, Lcom/tencent/videocut/model/RectF;->top:F

    .line 12
    .line 13
    sub-float/2addr v1, p0

    .line 14
    div-float/2addr v0, v1

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final i(Ljava/util/List;)Lcom/tencent/videocut/model/SizeF;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Lcom/tencent/videocut/model/SizeF;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "videos"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/videocut/model/MediaClip;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float v1, v0, v1

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    iget p0, p0, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 31
    .line 32
    div-float/2addr p0, v0

    .line 33
    invoke-static {}, Lcom/tencent/videocut/render/g;->j()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p0, v0}, Lcom/tencent/videocut/render/g;->a(FI)Lcom/tencent/videocut/model/SizeF;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method private static final j()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/util/m;->a:Lcom/tencent/mobileqq/wink/editor/util/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/util/m;->a()Lorg/light/lightAssetKit/components/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/util/m;->a()Lorg/light/lightAssetKit/components/Size;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method
