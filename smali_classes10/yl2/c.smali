.class public final Lyl2/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyl2/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u0014\u0010\u0007\u001a\u00020\u0003*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0014\u0010\n\u001a\u00020\u0003*\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u000c\u0010\u000c\u001a\u00020\u000b*\u00020\u0008H\u0002J\u000c\u0010\u000f\u001a\u00020\u000e*\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J \u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J \u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J(\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0014\u0010\u001c\u001a\u00020\u00032\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019J\u0014\u0010\u001d\u001a\u00020\u00032\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lyl2/c;",
        "Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;",
        "Landroid/os/Bundle;",
        "",
        "d",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;",
        "cameraConfig",
        "c",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;",
        "mediaSelectorConfig",
        "e",
        "Lcom/tencent/mobileqq/wink/picker/Config;",
        "j",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;",
        "Lcom/tencent/mobileqq/wink/picker/MediaMimeType;",
        "k",
        "Landroid/content/Context;",
        "context",
        "preLoad",
        "Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;",
        "selectorResultCallback",
        "openCamera",
        "config",
        "openMediaSelector",
        "openCameraAndMediaSelector",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "mediaInfoList",
        "f",
        "h",
        "b",
        "Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lyl2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyl2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lyl2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyl2/c;->a:Lyl2/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lyl2/c;->i(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lyl2/c;->g(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Landroid/os/Bundle;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "wink_home_show_capture"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "PeakConstants.ARG_FORCE_CAMERA"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;->a()Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECCaptureAbility;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lyl2/c$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    aget p2, v0, p2

    .line 26
    .line 27
    if-eq p2, v1, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "editor_default_edit_mode"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "editor_enable_switch_edit_mode"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eq p2, v2, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne p2, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "video"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    const-string/jumbo p2, "editor_enable_music"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "photo"

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string/jumbo p2, "all"

    .line 74
    .line 75
    .line 76
    :goto_0
    const-string/jumbo v0, "capture_ability"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "app_key"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "wink_entry_business_name"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ECOMMERCE"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "wink_output_route"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "/wink/output/ecommerce"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final e(Landroid/os/Bundle;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "wink_home_show_picker"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "WINK_MEDIA_PICKER_CONFIG"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lyl2/c;->j(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;)Lcom/tencent/mobileqq/wink/picker/Config;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x5

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v1, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final g(Ljava/util/List;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$mediaInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lyl2/c;->b:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v5, "it.path"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 51
    .line 52
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;-><init>(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;->onCameraCaptureResultCallback(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    sput-object p0, Lyl2/c;->b:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;

    .line 64
    .line 65
    return-void
.end method

.method private static final i(Ljava/util/List;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$mediaInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lyl2/c;->b:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v5, "it.path"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 51
    .line 52
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;-><init>(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;->onAlbumSelectedResultCallback(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    sput-object p0, Lyl2/c;->b:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;

    .line 64
    .line 65
    return-void
.end method

.method private final j(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;)Lcom/tencent/mobileqq/wink/picker/Config;
    .locals 21

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->d()Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;

    .line 42
    .line 43
    sget-object v5, Lyl2/c;->a:Lyl2/c;

    .line 44
    .line 45
    invoke-direct {v5, v4}, Lyl2/c;->k(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;)Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->f(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->c()Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v4, Lyl2/c$a;->b:[I

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    aget v2, v4, v2

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    if-eq v2, v4, :cond_3

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    if-eq v2, v4, :cond_2

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    if-ne v2, v4, :cond_1

    .line 81
    .line 82
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_VIDEO:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_IMAGE:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/TabType;->ALL_MEDIA:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->h(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->b()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->i(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->m(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 143
    .line 144
    new-instance v15, Lcom/tencent/mobileqq/wink/picker/MediaInfo;

    .line 145
    .line 146
    sget-object v5, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-virtual {v3}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    const-wide/16 v16, 0x0

    .line 162
    .line 163
    const/16 v18, 0xfee

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    move-object v4, v15

    .line 168
    move-object/from16 v20, v15

    .line 169
    .line 170
    move-object v15, v3

    .line 171
    invoke-direct/range {v4 .. v19}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;-><init>(Lcom/tencent/mobileqq/wink/picker/MediaType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v3, v20

    .line 175
    .line 176
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->c(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0
.end method

.method private final k(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECMediaMimeType;)Lcom/tencent/mobileqq/wink/picker/MediaMimeType;
    .locals 1

    .line 1
    sget-object v0, Lyl2/c$a;->c:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->VIDEO_MP4:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_WEBP:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_HEIF:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_PNG:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_GIF:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_JPEG:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 34
    .line 35
    :goto_0
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyl2/b;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lyl2/b;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qav/thread/a;->b(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyl2/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lyl2/a;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qav/thread/a;->b(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public openCamera(Landroid/content/Context;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cameraConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "selectorResultCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object p3, Lyl2/c;->b:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;

    .line 20
    .line 21
    new-instance p3, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lyl2/c;->a:Lyl2/c;

    .line 27
    .line 28
    invoke-direct {v0, p3}, Lyl2/c;->d(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p3, p2}, Lyl2/c;->c(Landroid/os/Bundle;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "wink_output_point"

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x2

    .line 38
    .line 39
    invoke-virtual {p3, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    const-class p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 49
    .line 50
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQQWinkHome(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public openCameraAndMediaSelector(Landroid/content/Context;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cameraConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mediaSelectorConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "selectorResultCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object p4, Lyl2/c;->b:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;

    .line 26
    .line 27
    new-instance p4, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lyl2/c;->a:Lyl2/c;

    .line 33
    .line 34
    invoke-direct {v0, p4}, Lyl2/c;->d(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p4, p2}, Lyl2/c;->c(Landroid/os/Bundle;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p4, p3}, Lyl2/c;->e(Landroid/os/Bundle;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "wink_output_point"

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x3

    .line 47
    .line 48
    invoke-virtual {p4, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    const-class p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 58
    .line 59
    invoke-interface {p2, p1, p4}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQQWinkHome(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public openMediaSelector(Landroid/content/Context;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "selectorResultCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object p3, Lyl2/c;->b:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;

    .line 20
    .line 21
    new-instance p3, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lyl2/c;->a:Lyl2/c;

    .line 27
    .line 28
    invoke-direct {v0, p3}, Lyl2/c;->d(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p3, p2}, Lyl2/c;->e(Landroid/os/Bundle;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "wink_output_point"

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x1

    .line 38
    .line 39
    invoke-virtual {p3, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    const-class p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 49
    .line 50
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQQWinkHome(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public preLoad(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->preloadQQWink(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
