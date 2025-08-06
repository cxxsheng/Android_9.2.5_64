.class public Lcom/tencent/luggage/wxa/xg/a;
.super Lcom/tencent/luggage/wxa/fe/b;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x6

.field public static final NAME:Ljava/lang/String; = "insertVideoPlayer"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ng/a;Lcom/tencent/luggage/wxa/xg/a$b;)V
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ng/a;->m()V

    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xg/a$b;->run()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/ng/k;Lcom/tencent/luggage/wxa/ng/a;)V
    .locals 2

    .line 14
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ic/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$d;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.JsApiInsertVideoPlayer"

    const-string/jumbo v1, "%s VideoPlayer enter background, pause type:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ic/e$d;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/g$d;Lcom/tencent/luggage/wxa/yd/g$b;Lcom/tencent/luggage/wxa/yd/g$c;)V
    .locals 0

    .line 21
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 22
    invoke-interface {p0, p2}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 23
    invoke-interface {p0, p3}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V
    .locals 0

    .line 20
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const-string/jumbo v0, ","

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v2, v0

    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v3, v2, :cond_3

    .line 19
    .line 20
    aget-object v5, v0, v3

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string/jumbo v7, "supportSoftDecode"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, "mp4Only"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    or-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v4, v1

    .line 57
    :cond_3
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p0, v0, v1

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object p0, v0, v1

    .line 68
    .line 69
    const-string/jumbo p0, "MicroMsg.JsApiInsertVideoPlayer"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "convertPlayerHint, playerHintStr: %s, playerHint: %d"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return v4
.end method


# virtual methods
.method public final a(IZLcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/ng/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ng/k;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/ng/k;-><init>(I)V

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/xg/a$b;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/xg/a$b;-><init>(Lcom/tencent/luggage/wxa/xg/a;)V

    .line 3
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lle1/a;

    invoke-direct {v1, p4}, Lle1/a;-><init>(Lcom/tencent/luggage/wxa/ng/a;)V

    .line 4
    new-instance v2, Lle1/b;

    invoke-direct {v2, p3, v0, p4}, Lle1/b;-><init>(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/ng/k;Lcom/tencent/luggage/wxa/ng/a;)V

    .line 5
    new-instance v0, Lle1/c;

    invoke-direct {v0, p4, p1}, Lle1/c;-><init>(Lcom/tencent/luggage/wxa/ng/a;Lcom/tencent/luggage/wxa/xg/a$b;)V

    if-eqz p2, :cond_0

    .line 6
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p2

    .line 7
    new-instance p3, Lcom/tencent/luggage/wxa/xg/a$d;

    invoke-direct {p3, p0, v2, v1, v0}, Lcom/tencent/luggage/wxa/xg/a$d;-><init>(Lcom/tencent/luggage/wxa/xg/a;Lcom/tencent/luggage/wxa/yd/g$b;Lcom/tencent/luggage/wxa/yd/g$d;Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 8
    new-instance p4, Lle1/d;

    invoke-direct {p4, p2, p3}, Lle1/d;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/xg/a$b;->a(Ljava/lang/Runnable;)V

    .line 9
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    return-void

    .line 10
    :cond_0
    new-instance p2, Lle1/e;

    invoke-direct {p2, p3, v1, v2, v0}, Lle1/e;-><init>(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/g$d;Lcom/tencent/luggage/wxa/yd/g$b;Lcom/tencent/luggage/wxa/yd/g$c;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/xg/a$b;->a(Ljava/lang/Runnable;)V

    .line 11
    invoke-interface {p3, v1}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 12
    invoke-interface {p3, v2}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 13
    invoke-interface {p3, v0}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    return-void
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "videoPlayerId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/dh/c;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dh/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/ng/b;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/ng/b;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ng/b;->setVideoFooterView(Lcom/tencent/luggage/wxa/ng/g$b;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "playerHint"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lcom/tencent/luggage/wxa/xg/a;->b(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/ng/b;->setPlayerHint(I)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/tencent/luggage/wxa/ng/a;

    .line 33
    .line 34
    invoke-direct {p2, p1, v1}, Lcom/tencent/luggage/wxa/ng/a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/g$a;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/ze/b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
    .locals 42

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v0, p2

    move-object/from16 v9, p4

    .line 1
    new-instance v10, Lcom/tencent/luggage/wxa/ng/k;

    invoke-direct {v10, v0}, Lcom/tencent/luggage/wxa/ng/k;-><init>(I)V

    const/4 v11, 0x2

    new-array v1, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v10, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    const-string/jumbo v2, "%s onInsertView, data: %s"

    const-string/jumbo v14, "MicroMsg.JsApiInsertVideoPlayer"

    .line 2
    invoke-static {v14, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    move-object/from16 v1, p3

    check-cast v1, Lcom/tencent/luggage/wxa/ze/b;

    const-class v2, Lcom/tencent/luggage/wxa/ng/a;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/tencent/luggage/wxa/ng/a;

    if-nez v15, :cond_0

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v10, v0, v12

    const-string/jumbo v1, "%s onInsertView appBrandVideoView null"

    .line 4
    invoke-static {v14, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v15, v10}, Lcom/tencent/luggage/wxa/ng/a;->setVideoContext(Lcom/tencent/luggage/wxa/ng/k;)V

    .line 6
    invoke-virtual {v7, v9}, Lcom/tencent/luggage/wxa/fe/e;->getIndependent(Lorg/json/JSONObject;)Z

    move-result v4

    .line 7
    invoke-virtual {v7, v0, v4, v8, v15}, Lcom/tencent/luggage/wxa/xg/a;->a(IZLcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/ng/a;)V

    .line 8
    new-instance v6, Lcom/tencent/luggage/wxa/xg/a$a;

    invoke-direct {v6, v7, v15}, Lcom/tencent/luggage/wxa/xg/a$a;-><init>(Lcom/tencent/luggage/wxa/xg/a;Lcom/tencent/luggage/wxa/ng/a;)V

    .line 9
    new-instance v5, Lcom/tencent/luggage/wxa/xg/a$c;

    move-object v1, v5

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v11, v5

    move/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/xg/a$c;-><init>(Lcom/tencent/luggage/wxa/xg/a;Lcom/tencent/luggage/wxa/yd/f;ZILcom/tencent/luggage/wxa/lj/f1;)V

    invoke-virtual {v15, v11}, Lcom/tencent/luggage/wxa/ng/a;->setFullScreenDelegate(Lcom/tencent/luggage/wxa/ng/a$p;)V

    .line 10
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120468

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "muted"

    .line 11
    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 12
    invoke-virtual {v15, v0}, Lcom/tencent/luggage/wxa/ng/a;->setMute(Z)V

    const-string/jumbo v0, "needEvent"

    .line 13
    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v0, "autoplay"

    .line 14
    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x3

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v10, v0, v12

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    const-string/jumbo v4, "%s onInsertView autoPlay=%b needEvent=%b"

    invoke-static {v14, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "showDanmuBtn"

    .line 16
    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string/jumbo v0, "enableDanmu"

    .line 17
    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string/jumbo v0, "danmuList"

    .line 18
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string/jumbo v0, "objectFit"

    .line 19
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v11, "poster"

    .line 20
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v3, "showBasicControls"

    .line 21
    invoke-virtual {v9, v3, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string/jumbo v13, "data"

    .line 22
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v12, "direction"

    move-object/from16 v16, v10

    const/4 v10, -0x1

    .line 23
    invoke-virtual {v9, v12, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string/jumbo v10, "loop"

    move/from16 v17, v1

    const/4 v1, 0x0

    .line 24
    invoke-virtual {v9, v10, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    move-object/from16 v18, v6

    const-string/jumbo v6, "pageGesture"

    .line 25
    invoke-virtual {v9, v6, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string/jumbo v1, "pageGestureInFullscreen"

    move/from16 v19, v5

    const/4 v5, 0x1

    .line 26
    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v5, "initialTime"

    move/from16 v21, v1

    move/from16 v20, v2

    const-wide/16 v1, 0x0

    .line 27
    invoke-virtual {v9, v5, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    const-string/jumbo v5, "showProgress"

    move-wide/from16 v22, v1

    const/4 v1, 0x1

    .line 28
    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string/jumbo v5, "showProgressInControlMode"

    .line 29
    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    move/from16 v24, v5

    const-string/jumbo v5, "showFullScreenBtn"

    .line 30
    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    move/from16 v25, v5

    const-string/jumbo v5, "showPlayBtn"

    .line 31
    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    move/from16 v26, v5

    const-string/jumbo v5, "showCenterPlayBtn"

    .line 32
    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string/jumbo v1, "showPoster"

    move/from16 v27, v5

    const/4 v5, 0x0

    .line 33
    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v5, "enableProgressGesture"

    move/from16 v28, v1

    const/4 v1, 0x1

    .line 34
    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string/jumbo v1, "scene"

    move/from16 v29, v5

    const-string/jumbo v5, "default"

    .line 35
    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    const-string/jumbo v1, "showMuteBtn"

    move-object/from16 v31, v5

    const/4 v5, 0x0

    .line 36
    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v5, "title"

    move/from16 v32, v1

    const-string/jumbo v1, ""

    .line 37
    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "showControlProgress"

    move-object/from16 v33, v1

    const/4 v1, 0x1

    .line 38
    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string/jumbo v1, "playBtnPosition"

    move/from16 v34, v2

    const-string/jumbo v2, "bottom"

    .line 39
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "enablePlayGesture"

    move-object/from16 v35, v1

    const/4 v1, 0x0

    .line 40
    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string/jumbo v1, "autoPauseIfNavigate"

    move/from16 v36, v2

    const/4 v2, 0x1

    .line 41
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    move/from16 v37, v1

    const-string/jumbo v1, "autoPauseIfOpenNative"

    .line 42
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string/jumbo v2, "bufferDuration"

    move/from16 v38, v4

    move/from16 v39, v5

    const-wide/16 v4, 0xa

    .line 43
    invoke-virtual {v9, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v40, 0x3e8

    mul-long v4, v4, v40

    const-wide/16 v40, 0x0

    cmp-long v2, v4, v40

    if-gtz v2, :cond_1

    const-wide/16 v4, 0x2710

    :cond_1
    const-string/jumbo v2, "backgroundColor"

    .line 44
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-virtual {v15, v8}, Lcom/tencent/luggage/wxa/ng/a;->setComponent(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 46
    invoke-virtual {v15, v13}, Lcom/tencent/luggage/wxa/ng/a;->setCookieData(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setIsShowBasicControls(Z)V

    .line 48
    invoke-virtual {v15, v11, v0}, Lcom/tencent/luggage/wxa/ng/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v15, v12}, Lcom/tencent/luggage/wxa/ng/a;->setFullScreenDirection(I)V

    .line 50
    invoke-virtual {v15, v0}, Lcom/tencent/luggage/wxa/ng/a;->setObjectFit(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v15, v10}, Lcom/tencent/luggage/wxa/ng/a;->setLoop(Z)V

    .line 52
    invoke-virtual {v15, v6}, Lcom/tencent/luggage/wxa/ng/a;->setPageGesture(Z)V

    move/from16 v0, v21

    .line 53
    invoke-virtual {v15, v0}, Lcom/tencent/luggage/wxa/ng/a;->setPageGestureInFullscreen(Z)V

    .line 54
    :try_start_0
    invoke-virtual {v7, v9}, Lcom/tencent/luggage/wxa/xg/a;->getViewId(Lorg/json/JSONObject;)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/tencent/luggage/wxa/ng/a;->setVideoPlayerId(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v6, v3

    const-string/jumbo v0, "inflateView setVideoPlayerId exp=%s"

    .line 55
    invoke-static {v14, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move/from16 v3, v20

    .line 56
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setAutoPlay(Z)V

    move/from16 v3, v38

    .line 57
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setShowDanmakuBtn(Z)V

    move/from16 v3, v19

    .line 58
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setDanmakuEnable(Z)V

    move-object/from16 v3, v18

    .line 59
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setDanmakuItemList(Lorg/json/JSONArray;)V

    move-wide/from16 v10, v22

    .line 60
    invoke-virtual {v15, v10, v11}, Lcom/tencent/luggage/wxa/ng/a;->setInitialTime(D)V

    move/from16 v3, v39

    .line 61
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setShowControlProgress(Z)V

    move/from16 v3, v34

    .line 62
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setShowProgress(Z)V

    move/from16 v3, v24

    .line 63
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setShowProgressBarInControlMode(Z)V

    move/from16 v3, v25

    .line 64
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setShowFullScreenBtn(Z)V

    move/from16 v3, v26

    .line 65
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setShowPlayBtn(Z)V

    move/from16 v3, v27

    .line 66
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setShowCenterPlayBtn(Z)V

    move/from16 v3, v28

    .line 67
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setShowPoster(Z)V

    move/from16 v3, v29

    .line 68
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->b(Z)V

    move-object/from16 v3, v30

    move-object/from16 v6, v31

    .line 69
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    .line 70
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setVideoSource(I)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    .line 71
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setVideoSource(I)V

    :goto_1
    move/from16 v3, v32

    .line 72
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setShowMuteBtn(Z)V

    move-object/from16 v3, v33

    .line 73
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setTitle(Ljava/lang/String;)V

    move-object/from16 v3, v35

    .line 74
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setPlayBtnPosition(Ljava/lang/String;)V

    move/from16 v3, v36

    .line 75
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setEnablePlayGesture(Z)V

    move/from16 v3, v37

    .line 76
    invoke-virtual {v15, v3}, Lcom/tencent/luggage/wxa/ng/a;->setAutoPauseIfNavigate(Z)V

    .line 77
    invoke-virtual {v15, v1}, Lcom/tencent/luggage/wxa/ng/a;->setAutoPauseIfOpenNative(Z)V

    .line 78
    invoke-virtual {v15, v4, v5}, Lcom/tencent/luggage/wxa/ng/a;->setMinBufferDuration(J)V

    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "transparent"

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    .line 81
    :cond_3
    :try_start_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const/high16 v1, -0x1000000

    .line 82
    :goto_2
    invoke-virtual {v15, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    if-eqz v17, :cond_5

    .line 83
    new-instance v0, Lcom/tencent/luggage/wxa/wg/b;

    invoke-direct {v0, v15, v8}, Lcom/tencent/luggage/wxa/wg/b;-><init>(Lcom/tencent/luggage/wxa/ng/a;Lcom/tencent/luggage/wxa/yd/f;)V

    invoke-virtual {v15, v0}, Lcom/tencent/luggage/wxa/ng/a;->setCallback(Lcom/tencent/luggage/wxa/wg/b;)V

    :cond_5
    const-string/jumbo v0, "duration"

    const/4 v1, -0x1

    .line 84
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v1, "filePath"

    .line 85
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "live"

    const/4 v3, 0x0

    .line 86
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v16, v4, v3

    const/4 v3, 0x1

    aput-object v1, v4, v3

    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v4, v5

    const-string/jumbo v3, "%s onInsertView filePath=%s live=%b"

    invoke-static {v14, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v15, v1, v2, v0}, Lcom/tencent/luggage/wxa/ng/a;->a(Ljava/lang/String;ZI)V

    return-void
.end method
