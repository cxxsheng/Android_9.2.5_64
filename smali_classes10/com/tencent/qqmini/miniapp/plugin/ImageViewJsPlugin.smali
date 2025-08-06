.class public Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field private static final EVENT_INSERT_IMAGEVIEW:Ljava/lang/String; = "insertImageView"

.field private static final EVENT_REMOVE_IMAGEVIEW:Ljava/lang/String; = "removeImageView"

.field private static final EVENT_UPDATE_IMAGEVIEW:Ljava/lang/String; = "updateImageView"

.field private static final TAG:Ljava/lang/String; = "ImageViewJsPlugin"


# instance fields
.field protected density:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Z)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->insertImageView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsContainer:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->getPageWebViewId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getPageWebViewId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private getWindowHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->getWindowHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private insertImageView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Z)Z
    .locals 12

    move-object v6, p0

    move-object v7, p1

    move-object v1, p2

    move/from16 v0, p4

    move/from16 v2, p5

    move/from16 v3, p9

    .line 14
    iget-object v4, v6, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    iget v5, v7, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    invoke-static {v4, v5}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    move-result-object v4

    if-nez v4, :cond_0

    .line 15
    new-instance v4, Lcom/tencent/qqmini/miniapp/widget/CoverImageView;

    iget-object v5, v6, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/tencent/qqmini/miniapp/widget/CoverImageView;-><init>(Landroid/content/Context;)V

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "_"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {v4, v0}, Lcom/tencent/qqmini/sdk/widget/CoverView;->setParentId(I)V

    .line 18
    invoke-virtual {v4, v3}, Lcom/tencent/qqmini/sdk/widget/CoverView;->setFixed(Z)V

    .line 19
    iget-object v5, v6, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    iget v8, v7, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    invoke-static {v5, v8}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    move-result-object v5

    invoke-virtual {v5, v0, v2, v4, v3}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->add(IILcom/tencent/qqmini/sdk/widget/CoverView;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v8, v0

    move-object v9, v4

    .line 20
    instance-of v0, v9, Lcom/tencent/qqmini/miniapp/widget/CoverImageView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    .line 21
    iget v0, v6, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    const-string/jumbo v2, "width"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v10, v0

    .line 22
    iget v0, v6, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    const-string/jumbo v3, "height"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    float-to-int v11, v0

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p8

    move-object v3, v9

    move v4, v10

    move v5, v11

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->setPosition(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/widget/CoverView;II)V

    move-object/from16 v0, p8

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    move-object/from16 v0, p8

    move v11, v10

    .line 24
    :goto_1
    invoke-direct {p0, v0, v9}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->setStyle(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/widget/CoverView;)V

    .line 25
    move-object v0, v9

    check-cast v0, Lcom/tencent/qqmini/miniapp/widget/CoverImageView;

    move-object/from16 v1, p6

    invoke-direct {p0, v1, v0, v10, v11}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->setImageDrawable(Ljava/lang/String;Lcom/tencent/qqmini/miniapp/widget/CoverImageView;II)V

    move-object v0, p3

    move-object/from16 v1, p7

    .line 26
    invoke-direct {p0, p1, p3, v1, v9}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->setOnClickListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/widget/CoverView;)V

    :cond_2
    return v8
.end method

.method private setIconPath(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/widget/CoverImageView;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "http"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "ImageViewJsPlugin"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "https"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 24
    .line 25
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getLocalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p3, p1}, Lcom/tencent/qqmini/miniapp/widget/CoverImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    const-string/jumbo p2, "getLocalBitmap error."

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 62
    .line 63
    :try_start_1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    .line 64
    .line 65
    const-string/jumbo v2, "width"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    mul-float/2addr v0, v2

    .line 74
    const/high16 v2, 0x3f000000    # 0.5f

    .line 75
    .line 76
    add-float/2addr v0, v2

    .line 77
    float-to-int v0, v0

    .line 78
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    .line 79
    .line 80
    const-string/jumbo v4, "height"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float p1, p1

    .line 88
    mul-float/2addr v3, p1

    .line 89
    add-float/2addr v3, v2

    .line 90
    float-to-int p1, v3

    .line 91
    move v6, p1

    .line 92
    move v5, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v0, 0x0

    .line 95
    move v5, v0

    .line 96
    move v6, v5

    .line 97
    :goto_1
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move-object v2, p1

    .line 104
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v4, p2

    .line 110
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p3, p1}, Lcom/tencent/qqmini/miniapp/widget/CoverImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    const-string/jumbo p2, "URLDrawable error."

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_2
    return-void
.end method

.method private setImageDrawable(Ljava/lang/String;Lcom/tencent/qqmini/miniapp/widget/CoverImageView;II)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "http"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "ImageViewJsPlugin"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "https"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 30
    .line 31
    const-class p4, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 32
    .line 33
    invoke-interface {p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getLocalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/miniapp/widget/CoverImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    const-string/jumbo p2, "getLocalBitmap error."

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    :try_start_1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v4, p1

    .line 80
    move v5, p3

    .line 81
    move v6, p4

    .line 82
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/miniapp/widget/CoverImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    const-string/jumbo p2, "URLDrawable error."

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    return-void
.end method

.method private setOnClickListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/widget/CoverView;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-virtual {p4, p3}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance p3, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$4;

    .line 11
    .line 12
    invoke-direct {p3, p0, p2, p1}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$4;-><init>(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private setPosition(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/widget/CoverView;II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    .line 2
    .line 3
    const-string/jumbo v1, "left"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    mul-float/2addr v0, v1

    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr v0, v1

    .line 15
    float-to-int v0, v0

    .line 16
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    .line 17
    .line 18
    const-string/jumbo v3, "top"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    mul-float/2addr v2, p1

    .line 27
    add-float/2addr v2, v1

    .line 28
    float-to-int p1, v2

    .line 29
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    invoke-direct {v1, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35
    .line 36
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, "rotate"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    div-int/lit8 p4, p4, 0x2

    .line 53
    .line 54
    int-to-float p2, p4

    .line 55
    invoke-virtual {p3, p2}, Landroid/view/View;->setPivotX(F)V

    .line 56
    .line 57
    .line 58
    div-int/lit8 p5, p5, 0x2

    .line 59
    .line 60
    int-to-float p2, p5

    .line 61
    invoke-virtual {p3, p2}, Landroid/view/View;->setPivotY(F)V

    .line 62
    .line 63
    .line 64
    int-to-float p1, p1

    .line 65
    invoke-virtual {p3, p1}, Landroid/view/View;->setRotation(F)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private setStyle(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/widget/CoverView;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string/jumbo v0, "bgColor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->getActualColor(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "insertImageView: failed to parse color "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v3, "ImageViewJsPlugin"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    move v0, v2

    .line 58
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "opacity"

    .line 62
    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    double-to-float v0, v0

    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "padding"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v5, 0x4

    .line 88
    if-ne v1, v5, :cond_1

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->optInt(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v2, v2}, Lorg/json/JSONArray;->optInt(II)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v6, 0x1

    .line 100
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONArray;->optInt(II)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x2

    .line 105
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONArray;->optInt(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p2, v1, v5, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const-string/jumbo v0, "borderRadius"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    double-to-float p1, v0

    .line 120
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    .line 121
    .line 122
    mul-float/2addr p1, v0

    .line 123
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/widget/CoverView;->setBorderRadius(F)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method


# virtual methods
.method public insertImageView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 12
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "insertImageView"
        }
    .end annotation

    const-string/jumbo v0, "clickable"

    const-string/jumbo v1, "viewId"

    .line 1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v3, "parentId"

    .line 3
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v3, "iconPath"

    .line 4
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v3, "data"

    .line 5
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "position"

    .line 6
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 7
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v9, v0

    const-string/jumbo v0, "style"

    .line 8
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v0, "fixed"

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    .line 10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Z)V

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " error."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ImageViewJsPlugin"

    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    .line 11
    .line 12
    return-void
.end method

.method public removeImageView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "removeImageView"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$3;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$3;-><init>(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " error."

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "ImageViewJsPlugin"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public updateImageView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 13
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "updateImageView"
        }
    .end annotation

    const-string/jumbo v0, "clickable"

    const-string/jumbo v1, "viewId"

    .line 1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v3, "iconPath"

    .line 3
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v3, "position"

    .line 4
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 5
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v11, v0

    const-string/jumbo v0, "style"

    .line 6
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string/jumbo v0, "data"

    .line 7
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v12}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin$2;-><init>(Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " error."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "ImageViewJsPlugin"

    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public updateImageView(ILorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;)Z
    .locals 7

    .line 12
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    invoke-static {p3, p1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    move-result-object p1

    .line 13
    instance-of p3, p1, Lcom/tencent/qqmini/miniapp/widget/CoverImageView;

    const/4 p4, 0x0

    if-eqz p3, :cond_6

    .line 14
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->getWindowHeight()I

    move-result p3

    if-eqz p2, :cond_1

    .line 15
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    const-string/jumbo v1, "width"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 16
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    const-string/jumbo v3, "height"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-int v2, v2

    .line 17
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    const-string/jumbo v4, "left"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    float-to-int v3, v3

    .line 18
    iget v4, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    const-string/jumbo v5, "top"

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    add-float/2addr v4, v1

    float-to-int v1, v4

    add-int v4, v2, v1

    if-le v4, p3, :cond_0

    sub-int v1, p3, v2

    .line 19
    :cond_0
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    iput v3, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21
    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 22
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 p3, 0x1

    if-eqz p7, :cond_3

    const-string/jumbo v0, "opacity"

    const-wide/16 v1, 0x0

    .line 23
    invoke-virtual {p7, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const-string/jumbo v0, "padding"

    .line 25
    invoke-virtual {p7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    const/4 v3, 0x3

    .line 27
    invoke-virtual {v0, v3, p4}, Lorg/json/JSONArray;->optInt(II)I

    move-result v3

    .line 28
    invoke-virtual {v0, p4, p4}, Lorg/json/JSONArray;->optInt(II)I

    move-result v4

    .line 29
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONArray;->optInt(II)I

    move-result v5

    const/4 v6, 0x2

    .line 30
    invoke-virtual {v0, v6, p4}, Lorg/json/JSONArray;->optInt(II)I

    move-result p4

    .line 31
    invoke-virtual {p1, v3, v4, v5, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    const-string/jumbo p4, "borderRadius"

    .line 32
    invoke-virtual {p7, p4, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p4, v0

    iget p7, p0, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->density:F

    mul-float/2addr p4, p7

    .line 33
    invoke-virtual {p1, p4}, Lcom/tencent/qqmini/sdk/widget/CoverView;->setBorderRadius(F)V

    .line 34
    :cond_3
    invoke-static {p5}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_4

    .line 35
    move-object p4, p1

    check-cast p4, Lcom/tencent/qqmini/miniapp/widget/CoverImageView;

    invoke-direct {p0, p2, p5, p4}, Lcom/tencent/qqmini/miniapp/plugin/ImageViewJsPlugin;->setIconPath(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/widget/CoverImageView;)V

    :cond_4
    if-eqz p6, :cond_5

    .line 36
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    return p3

    :cond_6
    return p4
.end method
