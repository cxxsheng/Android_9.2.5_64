.class public Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field private static final EVENT_INSERT_TEXTVIEW:Ljava/lang/String; = "insertTextView"

.field private static final EVENT_REMOVE_TEXTVIEW:Ljava/lang/String; = "removeTextView"

.field private static final EVENT_UPDATE_TEXTVIEW:Ljava/lang/String; = "updateTextView"

.field private static final TAG:Ljava/lang/String; = "TextViewJsPlugin"


# instance fields
.field protected density:F

.field private needSetPadding:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "miniappcovertextviewpadding"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "qqminiapp"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->needSetPadding:Z

    .line 16
    .line 17
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;ILorg/json/JSONObject;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->insertTextView(ILorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;ILorg/json/JSONObject;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->updateTextView(ILorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private insertTextView(ILorg/json/JSONObject;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "viewId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "parentId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "data"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "gesture"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string/jumbo v4, "fixed"

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 38
    .line 39
    invoke-static {v5, p1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v0}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    new-instance v5, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v5, v6}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 57
    .line 58
    invoke-static {v6, p1}, Lcom/tencent/qqmini/miniapp/action/GetJsRuntimeListener;->get(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/sdk/widget/CoverView$JsRuntimeListener;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v2, v3, v6}, Lcom/tencent/qqmini/sdk/widget/CoverView;->setData(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/widget/CoverView$JsRuntimeListener;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "_"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1}, Lcom/tencent/qqmini/sdk/widget/CoverView;->setParentId(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4}, Lcom/tencent/qqmini/sdk/widget/CoverView;->setFixed(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 96
    .line 97
    invoke-static {v2, p1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v1, v0, v5, v4}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->add(IILcom/tencent/qqmini/sdk/widget/CoverView;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x1

    .line 107
    :goto_0
    instance-of v0, v5, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    check-cast v5, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;

    .line 112
    .line 113
    invoke-direct {p0, v5, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->updateTextView(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return p1
.end method

.method private setEllipsize(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "lineBreak"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clip"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string/jumbo v0, "ellipsis"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private setGravity(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "textAlign"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "left"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "center"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 p2, 0x11

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "right"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const/4 p2, 0x5

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method private setPadding(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "lineHeight"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->getTextView()Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr p2, v0

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    int-to-float v0, p2

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setLineSpacing(FF)V

    .line 33
    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->needSetPadding:Z

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v3, "Xiaomi"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    if-gez p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->getTextView()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    div-float/2addr v0, p2

    .line 63
    float-to-int p2, v0

    .line 64
    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private setPosition(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "position"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->density:F

    .line 11
    .line 12
    const-string/jumbo v1, "width"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    mul-float/2addr v0, v1

    .line 21
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    add-float/2addr v0, v1

    .line 24
    float-to-int v0, v0

    .line 25
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->density:F

    .line 26
    .line 27
    const-string/jumbo v3, "height"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    mul-float/2addr v2, v3

    .line 36
    add-float/2addr v2, v1

    .line 37
    float-to-int v2, v2

    .line 38
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->density:F

    .line 39
    .line 40
    const-string/jumbo v4, "left"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    mul-float/2addr v3, v4

    .line 49
    add-float/2addr v3, v1

    .line 50
    float-to-int v3, v3

    .line 51
    iget v4, p0, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->density:F

    .line 52
    .line 53
    const-string/jumbo v5, "top"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    int-to-float p2, p2

    .line 61
    mul-float/2addr v4, p2

    .line 62
    add-float/2addr v4, v1

    .line 63
    float-to-int p2, v4

    .line 64
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 70
    .line 71
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private setSingleLine(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "whiteSpace"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "nowrap"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setSingleLine(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setSingleLine(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private setStyle(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "style"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    const-string/jumbo v0, "bgColor"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->getActualColor(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_0
    const-string/jumbo v1, "borderColor"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->getActualColor(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v2

    .line 69
    :goto_1
    const-string/jumbo v3, "opacity"

    .line 70
    .line 71
    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    invoke-virtual {p2, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    double-to-float v6, v6

    .line 79
    invoke-virtual {p1, v6}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setBackgroundColor(I)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "scaleX"

    .line 86
    .line 87
    .line 88
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    invoke-virtual {p2, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    double-to-float v6, v9

    .line 95
    invoke-virtual {p1, v6}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setScaleX(F)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "scaleY"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    double-to-float v6, v6

    .line 106
    invoke-virtual {p1, v6}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setScaleY(F)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "padding"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_2

    .line 117
    .line 118
    const/4 v7, 0x3

    .line 119
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optInt(I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const/4 v9, 0x1

    .line 128
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const/4 v10, 0x2

    .line 133
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {p1, v7, v8, v9, v6}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    :cond_2
    const-string/jumbo v6, "borderWidth"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const-string/jumbo v6, "borderRadius"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v6, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    double-to-float v7, v7

    .line 155
    invoke-virtual {p1, v2, v1, v7, v0}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setBorder(IIFI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    double-to-float v0, v0

    .line 163
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setAlpha(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v6, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    double-to-float p2, v0

    .line 171
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->density:F

    .line 172
    .line 173
    mul-float/2addr p2, v0

    .line 174
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/CoverView;->setBorderRadius(F)V

    .line 175
    .line 176
    .line 177
    :cond_3
    return-void
.end method

.method private setText(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setText(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private setTextColor(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "color"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->getActualColor(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private setTextSize(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "fontSize"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-float p2, p2

    .line 19
    invoke-virtual {p1, v1, p2}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private setTypeface(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "fontWeight"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "bold"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private updateTextView(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->setStyle(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "clickable"

    .line 5
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;->setIncludeFontPadding(Z)V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->setPosition(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "label"

    .line 8
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->setTextColor(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->setTextSize(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->setGravity(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->setText(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->setTypeface(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->setSingleLine(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->setEllipsize(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->setPadding(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private updateTextView(ILorg/json/JSONObject;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    invoke-static {v0, p1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    move-result-object p1

    const-string/jumbo v0, "viewId"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/tencent/qqmini/miniapp/widget/CoverTextView;

    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->updateTextView(Lcom/tencent/qqmini/miniapp/widget/CoverTextView;Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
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
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;->density:F

    .line 11
    .line 12
    return-void
.end method

.method public setEventInsertTextview(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "insertTextView"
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
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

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
    const-string/jumbo v1, "TextViewJsPlugin"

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

.method public setEventRemoveTextview(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "removeTextView"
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
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin$3;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin$3;-><init>(Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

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
    const-string/jumbo v1, "TextViewJsPlugin"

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

.method public setEventUpdateTextview(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "updateTextView"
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
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin$2;-><init>(Lcom/tencent/qqmini/miniapp/plugin/TextViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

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
    const-string/jumbo v1, "TextViewJsPlugin"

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
