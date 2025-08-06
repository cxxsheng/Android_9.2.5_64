.class public final Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterMediaPreviewApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterMediaPreviewApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J(\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H\u0002J8\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J8\u0010\u0017\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u000eH\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterMediaPreviewApiImpl;",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi;",
        "",
        "Lwn1/a;",
        "picInfoList",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "convertPicInfoList",
        "",
        "videoUrl",
        "vid",
        "thumbUrl",
        "convertVideoInfo",
        "Landroid/content/Context;",
        "context",
        "",
        "currentIndex",
        "Landroid/os/Bundle;",
        "customBundle",
        "requestCode",
        "",
        "openMultiPicPreView",
        "Lwn1/b;",
        "videoInfoList",
        "openMultiVideoPreview",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterMediaPreviewApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GameCenterPreviewApiImp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterMediaPreviewApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterMediaPreviewApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterMediaPreviewApiImpl;->Companion:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterMediaPreviewApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final convertPicInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwn1/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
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
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lwn1/a;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lwn1/a;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setPicId(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setOriginPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v0
.end method

.method private final convertVideoInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v2, v0

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    :goto_2
    move v2, v1

    .line 30
    :goto_3
    if-eqz v2, :cond_4

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_4
    if-eqz p2, :cond_6

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_5
    move v2, v0

    .line 43
    goto :goto_5

    .line 44
    :cond_6
    :goto_4
    move v2, v1

    .line 45
    :goto_5
    if-nez v2, :cond_7

    .line 46
    .line 47
    move-object p1, p2

    .line 48
    :cond_7
    new-instance v2, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setFileId(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setLocalPath(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCurrentVideoUrl(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_8

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_9

    .line 77
    .line 78
    :cond_8
    move v0, v1

    .line 79
    :cond_9
    if-nez v0, :cond_a

    .line 80
    .line 81
    sget-object p2, Lcom/tencent/richframework/video/PlayerSource;->VID_SOURCE:Lcom/tencent/richframework/video/PlayerSource;

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_a
    sget-object p2, Lcom/tencent/richframework/video/PlayerSource;->URL_SOURCE:Lcom/tencent/richframework/video/PlayerSource;

    .line 85
    .line 86
    :goto_6
    invoke-virtual {v4, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setPlaySource(Lcom/tencent/richframework/video/PlayerSource;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setMediaId(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_b

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 100
    .line 101
    invoke-direct {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 114
    .line 115
    .line 116
    :cond_b
    invoke-virtual {v2, v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerVideoInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;)V

    .line 117
    .line 118
    .line 119
    return-object v2
.end method


# virtual methods
.method public openMultiPicPreView(Landroid/content/Context;Ljava/util/List;ILandroid/os/Bundle;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lwn1/a;",
            ">;I",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v1, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "picInfoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[openOnLineMultiPicPreView],requestCode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "GameCenterPreviewApiImp"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterMediaPreviewApiImpl;->convertPicInfoList(Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-nez p4, :cond_2

    .line 56
    .line 57
    new-instance v0, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    move-object v8, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v8, p4

    .line 65
    :goto_0
    const-string/jumbo v0, "isNavigationBarImmersive"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const-class v6, Lcom/tencent/richframework/gallery/QQGalleryActivity;

    .line 74
    .line 75
    const-class v7, Lcom/tencent/mobileqq/gamecenter/preview/fragment/GameCenterPreviewLayerFragment;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    move v5, p3

    .line 79
    move v9, p5

    .line 80
    invoke-static/range {v2 .. v9}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public openMultiVideoPreview(Landroid/content/Context;Ljava/util/List;ILandroid/os/Bundle;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lwn1/b;",
            ">;I",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    const-string/jumbo v1, "context"

    .line 3
    .line 4
    .line 5
    move-object v2, p1

    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "videoInfoList"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "[openOnlineMultiVideoPreview] videoInfoListSize:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",requestCode:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move/from16 v1, p5

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "GameCenterPreviewApiImp"

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move/from16 v1, p5

    .line 63
    .line 64
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lwn1/b;

    .line 86
    .line 87
    invoke-virtual {v3}, Lwn1/b;->c()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x1

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    move v5, v6

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    :goto_2
    move v5, v7

    .line 105
    :goto_3
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-virtual {v3}, Lwn1/b;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    :cond_3
    move v6, v7

    .line 120
    :cond_4
    if-eqz v6, :cond_5

    .line 121
    .line 122
    move-object v10, p0

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {v3}, Lwn1/b;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v3}, Lwn1/b;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v3}, Lwn1/b;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v10, p0

    .line 137
    invoke-direct {p0, v5, v6, v3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterMediaPreviewApiImpl;->convertVideoInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    move-object v10, p0

    .line 149
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    const/4 v3, 0x0

    .line 157
    const-class v6, Lcom/tencent/richframework/gallery/QQGalleryActivity;

    .line 158
    .line 159
    const-class v7, Lcom/tencent/mobileqq/gamecenter/preview/fragment/GameCenterPreviewLayerFragment;

    .line 160
    .line 161
    move-object v2, p1

    .line 162
    move v5, p3

    .line 163
    move-object v8, p4

    .line 164
    move/from16 v9, p5

    .line 165
    .line 166
    invoke-static/range {v2 .. v9}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;I)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
