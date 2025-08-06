.class public final Lbg2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJH\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000e\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0002J\u000c\u0010\u0012\u001a\u00020\u000f*\u00020\u0011H\u0002J\u000c\u0010\u0013\u001a\u00020\u000f*\u00020\u0011H\u0002J\u0018\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002JL\u0010\u001b\u001a\u00020\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rJ\u0016\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lbg2/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;",
        "picInfo",
        "Landroid/widget/ImageView;",
        "imageView",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/compat/CompatPublicFragment;",
        "fragmentClass",
        "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
        "feed",
        "",
        "isFromFeedDetailPage",
        "",
        "f",
        "Landroid/os/Bundle;",
        "b",
        "c",
        "Landroid/app/Activity;",
        "activity",
        "",
        "requestCode",
        "h",
        "",
        "url",
        "d",
        "g",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lbg2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbg2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lbg2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbg2/a;->a:Lbg2/a;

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

.method public static final synthetic a(Lbg2/a;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbg2/a;->h(Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "app_key"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0AND05J90ZOPH3DU"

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
    const-string/jumbo v1, "qqstranger"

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
    const-string/jumbo v1, "/wink/output/qqstranger"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "wink_output_point"

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x3

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final c(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "editor_default_edit_mode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "editor_enable_switch_edit_mode"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "editor_enable_music"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "editor_next_button_text"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "\u5b8c\u6210"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic e(Lbg2/a;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Class;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;ZILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v5, p3

    .line 9
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/matchfriend/reborn/media/gallery/QQStrangerLayerFragment;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v6, p4

    .line 18
    :goto_1
    and-int/lit8 v0, p7, 0x10

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object v7, p5

    .line 25
    :goto_2
    and-int/lit8 v0, p7, 0x20

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move v8, v0

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move v8, p6

    .line 33
    :goto_3
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-virtual/range {v2 .. v8}, Lbg2/a;->d(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Class;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final f(Landroid/content/Context;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;Landroid/widget/ImageView;Ljava/lang/Class;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/compat/CompatPublicFragment;",
            ">;",
            "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    new-instance v1, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setBigPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setOriginPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setCurrentPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->setSmallPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v8, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "qqstranger_square_feed"

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "qqstranger_is_from_detail_page"

    .line 49
    .line 50
    .line 51
    move/from16 v1, p6

    .line 52
    .line 53
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 69
    .line 70
    const-string/jumbo v1, "stranger_9095_qq_gallery_profile"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    const-string/jumbo v0, "enableQUIProfile"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 v5, 0x0

    .line 88
    const-class v6, Lcom/tencent/richframework/gallery/QQGalleryActivity;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/16 v10, 0x80

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    move-object v2, p1

    .line 95
    move-object v3, p3

    .line 96
    move-object/from16 v7, p4

    .line 97
    .line 98
    invoke-static/range {v2 .. v11}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->jumpToGallery$default(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final h(Landroid/app/Activity;I)V
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbg2/a;->a:Lbg2/a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lbg2/a;->b(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Lbg2/a;->c(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "capture_ability"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "photo"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "editor_need_draft"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "editor_disable_save_publish_draft"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "ACTIVITY_REQUEST_CODE"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v4, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_IMAGE:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/wink/picker/Config$a;->h(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->e(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/picker/Config$a;->i(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->k(Z)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    new-array p2, p2, [Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 64
    .line 65
    sget-object v4, Lcom/tencent/mobileqq/wink/QQWinkPage;->Capture:Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 66
    .line 67
    aput-object v4, p2, v2

    .line 68
    .line 69
    sget-object v4, Lcom/tencent/mobileqq/wink/QQWinkPage;->MediaPicker:Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 70
    .line 71
    aput-object v4, p2, v3

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x7

    .line 83
    const/4 v10, 0x0

    .line 84
    move-object v5, v3

    .line 85
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;->setShowVideoTemplateButton(Z)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 98
    .line 99
    invoke-direct {v2, p2, v4, v3, v1}, Lcom/tencent/mobileqq/wink/QQWinkConfig;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/QQWinkPage;Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;Lcom/tencent/mobileqq/wink/picker/Config;)V

    .line 100
    .line 101
    .line 102
    const-class p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 109
    .line 110
    invoke-interface {p2, p1, v2, v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQQWinkIndex(Landroid/content/Context;Lcom/tencent/mobileqq/wink/QQWinkConfig;Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Class;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Z)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/compat/CompatPublicFragment;",
            ">;",
            "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fragmentClass"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    new-instance v4, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 29
    .line 30
    invoke-direct {v4}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "http"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v3, v1, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v4, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setLocalPath(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    move-object v2, p0

    .line 55
    move-object v3, p1

    .line 56
    move-object v5, p3

    .line 57
    move-object v6, p4

    .line 58
    move-object v7, p5

    .line 59
    move v8, p6

    .line 60
    invoke-direct/range {v2 .. v8}, Lbg2/a;->f(Landroid/content/Context;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;Landroid/widget/ImageView;Ljava/lang/Class;Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    return-void
.end method

.method public final g(Landroid/app/Activity;I)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2}, Lbg2/a;->h(Landroid/app/Activity;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 31
    .line 32
    const-string/jumbo v3, "biz_src_qqstranger"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "qqstranger_publish"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lbg2/a$a;

    .line 52
    .line 53
    invoke-direct {v2, p1, p2}, Lbg2/a$a;-><init>(Landroid/app/Activity;I)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method
