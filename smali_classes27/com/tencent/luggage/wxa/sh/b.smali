.class public Lcom/tencent/luggage/wxa/sh/b;
.super Lcom/tencent/luggage/wxa/sh/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qh/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/sh/b$e;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0x326

.field public static final NAME:Ljava/lang/String; = "insertXWebCamera"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sh/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sh/b;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/sh/b$e;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/sh/b;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/sh/b$e;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v0, "small"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string/jumbo v0, "large"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string/jumbo v0, "medium"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_0
    const/16 p0, 0x120

    .line 49
    .line 50
    packed-switch v1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    const/16 p0, 0x2d0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    const/16 p0, 0x1e0

    .line 58
    .line 59
    :goto_1
    :pswitch_2
    return p0

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        -0x4041708b -> :sswitch_2
        0x61fbb3b -> :sswitch_1
        0x6879507 -> :sswitch_0
    .end sparse-switch

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/se/f;Lorg/json/JSONObject;Landroid/view/Surface;)Lcom/tencent/luggage/wxa/se/f;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    move-object/from16 v4, p0

    .line 2
    iput-boolean v3, v4, Lcom/tencent/luggage/wxa/sh/b;->a:Z

    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string/jumbo v6, "cameraId"

    .line 4
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "mode"

    const-string/jumbo v8, "normal"

    .line 5
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v9, "devicePosition"

    const-string/jumbo v10, "back"

    .line 6
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "flash"

    const-string/jumbo v11, "auto"

    .line 7
    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "size"

    .line 8
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/tencent/luggage/wxa/sh/b;->b(Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "needOutput"

    .line 9
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string/jumbo v13, "resolution"

    .line 10
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 11
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lcom/tencent/luggage/wxa/se/e;->setAppId(Ljava/lang/String;)V

    .line 12
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/se/e;->setPage(Lcom/tencent/luggage/wxa/yd/f;)V

    .line 13
    invoke-interface {v1, v6}, Lcom/tencent/luggage/wxa/se/e;->setCameraId(I)V

    .line 14
    invoke-interface {v1, v7}, Lcom/tencent/luggage/wxa/se/e;->setMode(Ljava/lang/String;)V

    const/4 v14, 0x1

    .line 15
    invoke-interface {v1, v9, v14}, Lcom/tencent/luggage/wxa/se/e;->a(Ljava/lang/String;Z)V

    .line 16
    invoke-interface {v1, v10}, Lcom/tencent/luggage/wxa/se/e;->setFlash(Ljava/lang/String;)V

    .line 17
    invoke-interface {v1, v11}, Lcom/tencent/luggage/wxa/se/e;->setFrameLimitSize(I)V

    .line 18
    invoke-interface {v1, v12}, Lcom/tencent/luggage/wxa/se/e;->setNeedOutput(Z)V

    .line 19
    invoke-interface {v1, v13}, Lcom/tencent/luggage/wxa/se/e;->setResolution(Ljava/lang/String;)V

    move-object/from16 v11, p4

    .line 20
    invoke-interface {v1, v11}, Lcom/tencent/luggage/wxa/se/f;->setCustomSurface(Landroid/view/Surface;)V

    .line 21
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/f;->d()Z

    move-result v11

    invoke-interface {v1, v11}, Lcom/tencent/luggage/wxa/se/e;->setPageOrientation(Z)V

    const-string/jumbo v11, "position"

    .line 22
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string/jumbo v12, "width"

    .line 23
    invoke-static {v11, v12, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v12

    const-string/jumbo v13, "height"

    .line 24
    invoke-static {v11, v13, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v11

    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    .line 25
    invoke-interface {v1, v12, v11, v14}, Lcom/tencent/luggage/wxa/se/e;->a(IIZ)Z

    .line 26
    :cond_0
    instance-of v13, v0, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v13, :cond_1

    .line 27
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    move-result-object v0

    .line 29
    new-instance v13, Landroid/util/Size;

    aget v15, v0, v3

    aget v0, v0, v14

    invoke-direct {v13, v15, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v1, v13}, Lcom/tencent/luggage/wxa/se/e;->setDisplayScreenSize(Landroid/util/Size;)V

    :cond_1
    const-string/jumbo v0, "scanArea"

    .line 30
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string/jumbo v13, "MicroMsg.JsApiInsertXWebCamera"

    const/4 v15, 0x4

    const/4 v14, 0x2

    if-eqz v0, :cond_3

    .line 31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ne v3, v15, :cond_2

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v3, v15

    .line 32
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v14, 0x1

    aput-object v16, v3, v14

    const-string/jumbo v14, "scanAreaArray:%s, scanAreaArray.length:%d"

    invoke-static {v13, v14, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->optInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v3

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->optInt(I)I

    move-result v15

    invoke-static {v15}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v14

    const/4 v15, 0x2

    .line 34
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->optInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v15

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v0

    .line 35
    invoke-interface {v1, v3, v14, v15, v0}, Lcom/tencent/luggage/wxa/se/e;->a(IIII)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move v0, v3

    .line 36
    :goto_0
    invoke-interface {v1, v0, v0, v12, v11}, Lcom/tencent/luggage/wxa/se/e;->a(IIII)V

    :goto_1
    const-string/jumbo v3, "scanFreq"

    .line 37
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    .line 38
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/se/e;->setScanFreq(I)V

    const-string/jumbo v3, "centerCrop"

    .line 39
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 40
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/se/e;->setPreviewCenterCrop(Z)V

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v9, v2, v0

    const/4 v0, 0x2

    aput-object v10, v2, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v2, v3

    const-string/jumbo v0, "inflateView cameraId: %d,devicePosition: %s,flash: %s,width: %d,height: %d"

    invoke-static {v13, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-interface/range {p2 .. p2}, Lcom/tencent/luggage/wxa/se/e;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f120460

    goto :goto_2

    :cond_4
    const v2, 0x7f120461

    :goto_2
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/sh/b$e;)V
    .locals 2

    const-string/jumbo v0, "onInsertViewWithAsyncCallback"

    const-string/jumbo v1, "MicroMsg.JsApiInsertXWebCamera"

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string/jumbo p1, "onInsertView failed, cameraView is null"

    .line 44
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 45
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/sh/b;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/sh/b$e;)Z

    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object p3

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/se/e;->getCameraId()I

    move-result v0

    invoke-virtual {p3, v0, p2}, Lcom/tencent/luggage/wxa/se/a;->a(ILcom/tencent/luggage/wxa/se/e;)V

    .line 47
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 48
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 50
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/sh/b$a;

    invoke-direct {v1, p0, p3, p1}, Lcom/tencent/luggage/wxa/sh/b$a;-><init>(Lcom/tencent/luggage/wxa/sh/b;Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/yd/f;)V

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 52
    new-instance p3, Lcom/tencent/luggage/wxa/sh/b$b;

    invoke-direct {p3, p0}, Lcom/tencent/luggage/wxa/sh/b$b;-><init>(Lcom/tencent/luggage/wxa/sh/b;)V

    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/se/e;->setOutPutCallBack(Lcom/tencent/luggage/wxa/se/b;)V

    .line 53
    new-instance p3, Lcom/tencent/luggage/wxa/sh/b$c;

    invoke-direct {p3, p0, p1}, Lcom/tencent/luggage/wxa/sh/b$c;-><init>(Lcom/tencent/luggage/wxa/sh/b;Lcom/tencent/luggage/wxa/yd/f;)V

    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/se/e;->setCameraLife(Lcom/tencent/luggage/wxa/se/e$a;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/sh/b$e;)Z
    .locals 7

    .line 54
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/sh/b$d;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/sh/b$d;-><init>(Lcom/tencent/luggage/wxa/sh/b;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/sh/b$e;)V

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sj/q;->c(Ljava/lang/String;Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;)V

    .line 55
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 56
    invoke-static {v1, p1, v2}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result v2

    .line 57
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/se/a;->b(Z)V

    const-string/jumbo v3, "android.permission.CAMERA"

    const/16 v4, 0x10

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    move-object v2, p1

    .line 58
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 59
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/se/a;->a(Z)V

    if-nez v1, :cond_1

    return v0

    .line 60
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sj/q;->a(Ljava/lang/String;)V

    .line 61
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/sh/b;->a:Z

    const/4 v0, 0x1

    if-nez p1, :cond_3

    if-eqz p3, :cond_2

    .line 62
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/sh/b$e;->a()V

    .line 63
    :cond_2
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/se/e;->a()V

    .line 64
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sh/b;->a:Z

    :cond_3
    return v0
.end method
