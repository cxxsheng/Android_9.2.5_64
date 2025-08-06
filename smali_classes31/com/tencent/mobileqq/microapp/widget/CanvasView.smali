.class public Lcom/tencent/mobileqq/microapp/widget/CanvasView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "CanvasView"


# instance fields
.field public a:Z

.field public b:Lorg/json/JSONArray;

.field private d:Ljava/util/ArrayList;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/PorterDuff$Mode;

.field private i:Landroid/graphics/Path;

.field private j:I

.field private k:F

.field private l:Lorg/json/JSONObject;

.field private m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

.field private n:Lcom/tencent/mobileqq/microapp/a/c;

.field private o:Lorg/json/JSONArray;

.field private p:F

.field private q:Ljava/lang/String;

.field private r:Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;

.field private s:Landroid/graphics/Paint$Cap;

.field private t:Landroid/graphics/Paint$Join;

.field private u:F

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;Lcom/tencent/mobileqq/microapp/a/c;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p5, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p5, -0x1

    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->j:I

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/util/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->n:Lcom/tencent/mobileqq/microapp/a/c;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->e:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->f:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->g:Landroid/graphics/Paint;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iput-object p4, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->q:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p6, :cond_0

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const p2, 0x106000d

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/microapp/widget/CanvasView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    return p0
.end method

.method private a(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->buildDrawingCache(Z)V

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/microapp/widget/CanvasView;Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->c:Ljava/lang/String;

    return-object v0
.end method

.method private a(Lorg/json/JSONArray;I)Ljava/lang/String;
    .locals 6

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 258
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    sub-int/2addr v2, v1

    if-ge p2, v2, :cond_0

    .line 260
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optInt(I)I

    move-result v2

    new-array v5, v1, [Ljava/lang/Object;

    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v4

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 262
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Landroid/graphics/Canvas;Lorg/json/JSONArray;Lcom/tencent/mobileqq/microapp/a/c;)V
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    if-nez v8, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x0

    move v10, v9

    .line 25
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v10, v1, :cond_44

    .line 26
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v11, "method"

    .line 27
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v12, "data"

    .line 28
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const-string/jumbo v3, "drawCanvas"

    const/4 v14, 0x2

    if-eqz v1, :cond_1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "method: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "---"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "drawImage"

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x1

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    if-eqz v1, :cond_8

    .line 32
    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "wxfile"

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object/from16 v2, p3

    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/microapp/a/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v2, p3

    .line 37
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 38
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "dataPath: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v14, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/microapp/a/c;->q(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 41
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 42
    iget v11, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v11, v11

    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v18

    mul-double v11, v11, v18

    add-double v11, v11, v16

    double-to-float v5, v11

    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 43
    iget v5, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v11, v5

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v18

    mul-double v11, v11, v18

    add-double v11, v11, v16

    double-to-float v5, v11

    iput v5, v3, Landroid/graphics/RectF;->top:F

    .line 44
    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v11, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v11, v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    move/from16 v19, v10

    int-to-double v9, v14

    invoke-virtual {v13, v6, v9, v10}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v9

    mul-double/2addr v11, v9

    add-double v11, v11, v16

    double-to-float v6, v11

    add-float/2addr v5, v6

    iput v5, v3, Landroid/graphics/RectF;->right:F

    .line 45
    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v6, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v9, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-double v11, v6

    invoke-virtual {v13, v15, v11, v12}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v11

    mul-double/2addr v9, v11

    add-double v9, v9, v16

    double-to-float v6, v9

    add-float/2addr v5, v6

    iput v5, v3, Landroid/graphics/RectF;->bottom:F

    .line 46
    invoke-virtual {v7, v1, v4, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_5
    move/from16 v19, v10

    :cond_6
    :goto_3
    move-object v3, v7

    :cond_7
    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_8
    move/from16 v19, v10

    const-string/jumbo v1, "setStrokeStyle"

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v9, "setFillStyle"

    if-nez v3, :cond_3d

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_11

    :cond_9
    const-string/jumbo v1, "strokePath"

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v9, "translate"

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    const-wide v22, 0x4066800000000000L    # 180.0

    if-nez v3, :cond_29

    const-string/jumbo v3, "fillPath"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_b

    :cond_a
    const-string/jumbo v1, "setFontSize"

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->g:Landroid/graphics/Paint;

    iget v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v2, v2

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double v2, v2, v16

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object v3, v7

    move v6, v10

    goto/16 :goto_12

    :cond_b
    const/4 v10, 0x0

    const-string/jumbo v1, "setTextAlign"

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 52
    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->g:Landroid/graphics/Paint;

    const-string/jumbo v3, "left"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_5

    :cond_c
    const-string/jumbo v3, "center"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    goto :goto_5

    :cond_d
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_5
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto/16 :goto_3

    :cond_e
    const-string/jumbo v1, "fillText"

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    .line 55
    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v1

    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v5

    mul-double/2addr v3, v5

    add-double v3, v3, v16

    double-to-float v1, v3

    iget v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v3

    .line 56
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v5

    mul-double/2addr v3, v5

    add-double v3, v3, v16

    double-to-float v3, v3

    iget-object v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->g:Landroid/graphics/Paint;

    .line 57
    invoke-virtual {v7, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_f
    const-string/jumbo v1, "setGlobalAlpha"

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    .line 59
    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v2

    iput v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->j:I

    goto/16 :goto_3

    :cond_10
    const-string/jumbo v1, "restore"

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    .line 62
    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    const/high16 v3, -0x1000000

    .line 63
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_6

    .line 64
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_3

    :cond_12
    const-string/jumbo v1, "save"

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    goto/16 :goto_3

    :cond_13
    const-string/jumbo v1, "strokeText"

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->g:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x0

    .line 69
    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v1

    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v5

    mul-double/2addr v3, v5

    add-double v3, v3, v16

    double-to-float v1, v3

    iget v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v3

    .line 70
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v5

    mul-double/2addr v3, v5

    add-double v3, v3, v16

    double-to-float v3, v3

    iget-object v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->g:Landroid/graphics/Paint;

    .line 71
    invoke-virtual {v7, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_14
    const-string/jumbo v1, "clearRect"

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 73
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 74
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 75
    iget v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v2, v2

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v9

    mul-double/2addr v2, v9

    add-double v2, v2, v16

    double-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 76
    iget v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v2, v2

    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double v2, v2, v16

    double-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 77
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v3

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v9

    mul-double/2addr v3, v9

    add-double v3, v3, v16

    double-to-float v3, v3

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 78
    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v3

    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v5

    mul-double/2addr v3, v5

    add-double v3, v3, v16

    double-to-float v3, v3

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 79
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 80
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 81
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_15
    :goto_7
    move v6, v3

    :goto_8
    move-object v3, v7

    goto/16 :goto_12

    :cond_16
    const/4 v3, 0x0

    const-string/jumbo v1, "setGlobalCompositeOperation"

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 83
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "xor"

    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 85
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->h:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_3

    :cond_17
    const-string/jumbo v2, "source-atop"

    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 87
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->h:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_3

    :cond_18
    const-string/jumbo v2, "destination-out"

    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 89
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->h:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_3

    :cond_19
    const-string/jumbo v2, "lighter"

    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string/jumbo v2, "lighten"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string/jumbo v2, "hard-light"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_9

    :cond_1a
    const-string/jumbo v2, "overlay"

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 92
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->h:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_3

    :cond_1b
    const-string/jumbo v2, "darken"

    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 94
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->h:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_3

    .line 95
    :cond_1c
    :goto_9
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->h:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_3

    :cond_1d
    const-string/jumbo v1, "rotate"

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    .line 97
    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v2

    mul-double v2, v2, v22

    div-double v2, v2, v20

    double-to-float v2, v2

    .line 98
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->rotate(F)V

    :goto_a
    move v6, v1

    goto/16 :goto_8

    :cond_1e
    const/4 v1, 0x0

    const-string/jumbo v3, "scale"

    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 100
    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    .line 101
    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    .line 102
    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_a

    :cond_1f
    const-string/jumbo v3, "setLineWidth"

    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 104
    iget v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v2, v2

    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double v2, v2, v16

    double-to-float v1, v2

    iput v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->p:F

    goto/16 :goto_3

    :cond_20
    const-string/jumbo v1, "setShadow"

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 106
    new-instance v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;

    invoke-direct {v1, v0, v4}, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;-><init>(Lcom/tencent/mobileqq/microapp/widget/CanvasView;Lcom/tencent/mobileqq/microapp/widget/a;)V

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->r:Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;

    .line 107
    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    .line 108
    iget v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v2, v2

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v9

    mul-double/2addr v2, v9

    add-double v2, v2, v16

    double-to-float v2, v2

    .line 109
    iget v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v3

    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v9

    mul-double/2addr v3, v9

    add-double v3, v3, v16

    double-to-float v3, v3

    .line 110
    iget v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v9, v4

    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v11

    mul-double/2addr v9, v11

    add-double v9, v9, v16

    double-to-float v4, v9

    .line 111
    iget-object v9, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->r:Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;

    iput v2, v9, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;->a:F

    .line 112
    iput v3, v9, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;->b:F

    .line 113
    iput v4, v9, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;->c:F

    .line 114
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optInt(I)I

    move-result v2

    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->optInt(I)I

    move-result v3

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optInt(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optInt(I)I

    move-result v1

    invoke-static {v2, v3, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iput v1, v9, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;->d:I

    goto/16 :goto_8

    :cond_21
    const/4 v6, 0x0

    const-string/jumbo v1, "setLineCap"

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v3, "round"

    if-eqz v1, :cond_24

    .line 116
    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "butt"

    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 118
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->s:Landroid/graphics/Paint$Cap;

    goto/16 :goto_3

    .line 119
    :cond_22
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 120
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->s:Landroid/graphics/Paint$Cap;

    goto/16 :goto_3

    :cond_23
    const-string/jumbo v2, "square"

    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 122
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->s:Landroid/graphics/Paint$Cap;

    goto/16 :goto_3

    :cond_24
    const-string/jumbo v1, "setLineJoin"

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x0

    .line 124
    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "bevel"

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 126
    sget-object v1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->t:Landroid/graphics/Paint$Join;

    goto/16 :goto_3

    .line 127
    :cond_25
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 128
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->t:Landroid/graphics/Paint$Join;

    goto/16 :goto_3

    :cond_26
    const-string/jumbo v1, "miter"

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 130
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->t:Landroid/graphics/Paint$Join;

    goto/16 :goto_3

    :cond_27
    const-string/jumbo v1, "setMiterLimit"

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 132
    iget v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v1, v1

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v4

    mul-double/2addr v1, v4

    add-double v1, v1, v16

    double-to-float v1, v1

    iput v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->u:F

    goto/16 :goto_7

    :cond_28
    const/4 v3, 0x0

    .line 133
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 134
    iget v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v1, v1

    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v9

    mul-double/2addr v1, v9

    add-double v1, v1, v16

    double-to-float v1, v1

    iget v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v2, v2

    .line 135
    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double v2, v2, v16

    double-to-float v2, v2

    .line 136
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto/16 :goto_3

    .line 137
    :cond_29
    :goto_b
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->i:Landroid/graphics/Path;

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 139
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->r:Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;

    if-eqz v1, :cond_2a

    .line 140
    iget-object v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->f:Landroid/graphics/Paint;

    iget v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;->a:F

    iget v10, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;->b:F

    iget v15, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;->c:F

    iget v1, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;->d:I

    invoke-virtual {v2, v3, v10, v15, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 141
    iput-object v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->r:Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;

    .line 142
    :cond_2a
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->f:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->f:Landroid/graphics/Paint;

    goto :goto_c

    .line 144
    :cond_2b
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->r:Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;

    if-eqz v1, :cond_2c

    .line 145
    iget-object v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->e:Landroid/graphics/Paint;

    iget v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;->a:F

    iget v10, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;->b:F

    iget v15, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;->c:F

    iget v1, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;->d:I

    invoke-virtual {v2, v3, v10, v15, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 146
    iput-object v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->r:Lcom/tencent/mobileqq/microapp/widget/CanvasView$a;

    .line 147
    :cond_2c
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->e:Landroid/graphics/Paint;

    :goto_c
    move-object v10, v1

    .line 149
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->h:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_2d

    .line 150
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    iget-object v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->h:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 151
    iput-object v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->h:Landroid/graphics/PorterDuff$Mode;

    .line 152
    :cond_2d
    iget v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->p:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_2e

    .line 153
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 154
    iput v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->p:F

    .line 155
    :cond_2e
    iget v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->j:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2f

    .line 156
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    iput v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->j:I

    .line 158
    :cond_2f
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->s:Landroid/graphics/Paint$Cap;

    if-eqz v1, :cond_30

    .line 159
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 160
    iput-object v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->s:Landroid/graphics/Paint$Cap;

    .line 161
    :cond_30
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->t:Landroid/graphics/Paint$Join;

    if-eqz v1, :cond_31

    .line 162
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 163
    iput-object v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->t:Landroid/graphics/Paint$Join;

    .line 164
    :cond_31
    iget v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->u:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_32

    .line 165
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 166
    iput v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->u:F

    :cond_32
    const/4 v15, 0x0

    .line 167
    :goto_d
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v15, v1, :cond_6

    .line 168
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3b

    .line 169
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 170
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string/jumbo v3, "rect"

    .line 171
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 172
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 173
    iget v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v3

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v25

    mul-double v3, v3, v25

    add-double v3, v3, v16

    double-to-float v3, v3

    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 174
    iget v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v3

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v25

    mul-double v3, v3, v25

    add-double v3, v3, v16

    double-to-float v3, v3

    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 175
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v5, v4

    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v26

    mul-double v5, v5, v26

    add-double v5, v5, v16

    double-to-float v4, v5

    add-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 176
    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v4, v4

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v26

    mul-double v4, v4, v26

    add-double v4, v4, v16

    double-to-float v1, v4

    add-float/2addr v3, v1

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 177
    invoke-virtual {v7, v2, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_f

    :cond_33
    const-string/jumbo v3, "moveTo"

    .line 178
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 179
    iget-object v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->i:Landroid/graphics/Path;

    iget v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v26

    mul-double v3, v3, v26

    add-double v3, v3, v16

    double-to-float v3, v3

    iget v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v4, v4

    const/4 v6, 0x1

    .line 180
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v26

    mul-double v4, v4, v26

    add-double v4, v4, v16

    double-to-float v1, v4

    .line 181
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 182
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->i:Landroid/graphics/Path;

    invoke-virtual {v7, v1, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_f

    :cond_34
    const-string/jumbo v3, "lineTo"

    .line 183
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    .line 184
    iget-object v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->i:Landroid/graphics/Path;

    iget v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v26

    mul-double v3, v3, v26

    add-double v3, v3, v16

    double-to-float v3, v3

    iget v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v4, v4

    const/4 v6, 0x1

    .line 185
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v26

    mul-double v4, v4, v26

    add-double v4, v4, v16

    double-to-float v1, v4

    .line 186
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->i:Landroid/graphics/Path;

    invoke-virtual {v7, v1, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_f

    :cond_35
    const-string/jumbo v3, "closePath"

    .line 188
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 189
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->i:Landroid/graphics/Path;

    if-eqz v1, :cond_3b

    .line 190
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_f

    :cond_36
    const-string/jumbo v3, "arc"

    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 192
    iget v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v2, v2

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v26

    mul-double v2, v2, v26

    add-double v2, v2, v16

    double-to-float v2, v2

    .line 193
    iget v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v5, v3

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v25

    mul-double v5, v5, v25

    add-double v5, v5, v16

    double-to-float v5, v5

    .line 194
    iget v6, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v6

    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v27

    mul-double v3, v3, v27

    add-double v3, v3, v16

    double-to-float v3, v3

    move/from16 v27, v15

    const/4 v6, 0x3

    .line 195
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v14

    double-to-float v4, v14

    const/4 v14, 0x4

    .line 196
    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v6

    double-to-float v1, v6

    float-to-double v6, v1

    div-double v6, v6, v20

    mul-double v6, v6, v22

    double-to-float v1, v6

    const/4 v6, 0x5

    .line 197
    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->optBoolean(I)Z

    move-result v6

    if-eqz v6, :cond_37

    neg-float v1, v1

    :cond_37
    move v6, v1

    .line 198
    new-instance v7, Landroid/graphics/RectF;

    sub-float v1, v2, v3

    sub-float v14, v5, v3

    add-float/2addr v2, v3

    add-float/2addr v5, v3

    invoke-direct {v7, v1, v14, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object v2, v7

    const/4 v7, 0x1

    move v3, v4

    move v4, v6

    const/4 v14, 0x3

    move-object v6, v10

    .line 199
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object/from16 v3, p1

    goto :goto_e

    :cond_38
    move/from16 v27, v15

    const/4 v7, 0x1

    const/4 v14, 0x3

    const-string/jumbo v3, "quadraticCurveTo"

    .line 200
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 201
    iget-object v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->i:Landroid/graphics/Path;

    iget v3, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v3, v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v25

    mul-double v3, v3, v25

    add-double v3, v3, v16

    double-to-float v3, v3

    iget v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v4, v4

    .line 202
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v25

    mul-double v4, v4, v25

    add-double v4, v4, v16

    double-to-float v4, v4

    iget v5, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v5, v5

    const/4 v15, 0x2

    .line 203
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v25

    mul-double v5, v5, v25

    add-double v5, v5, v16

    double-to-float v5, v5

    iget v6, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v7, v6

    .line 204
    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v28

    mul-double v7, v7, v28

    add-double v7, v7, v16

    double-to-float v1, v7

    .line 205
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 206
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->i:Landroid/graphics/Path;

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_e
    move-object v4, v9

    goto/16 :goto_10

    :cond_39
    move-object/from16 v3, p1

    const-string/jumbo v4, "bezierCurveTo"

    .line 207
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    .line 208
    iget-object v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->i:Landroid/graphics/Path;

    iget v4, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v4, v4

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v7

    mul-double/2addr v4, v7

    add-double v4, v4, v16

    double-to-float v4, v4

    iget v5, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v5, v5

    const/4 v7, 0x1

    .line 209
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v28

    mul-double v5, v5, v28

    add-double v5, v5, v16

    double-to-float v5, v5

    iget v6, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v6, v6

    const/4 v8, 0x2

    .line 210
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v28

    mul-double v6, v6, v28

    add-double v6, v6, v16

    double-to-float v6, v6

    iget v7, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v7, v7

    .line 211
    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v28

    mul-double v7, v7, v28

    add-double v7, v7, v16

    double-to-float v7, v7

    iget v8, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v14, v8

    const/4 v8, 0x4

    .line 212
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v28

    mul-double v14, v14, v28

    add-double v14, v14, v16

    double-to-float v14, v14

    iget v15, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    move-object/from16 v24, v9

    float-to-double v8, v15

    const/4 v15, 0x5

    .line 213
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v28

    mul-double v8, v8, v28

    add-double v8, v8, v16

    double-to-float v1, v8

    move-object/from16 v28, v2

    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v14

    move/from16 v34, v1

    .line 214
    invoke-virtual/range {v28 .. v34}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 215
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->i:Landroid/graphics/Path;

    invoke-virtual {v3, v1, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v4, v24

    goto :goto_10

    :cond_3a
    move-object v4, v9

    .line 216
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 217
    iget v2, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v5, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v7

    mul-double/2addr v5, v7

    add-double v5, v5, v16

    double-to-float v2, v5

    iget v5, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v5, v5

    const/4 v7, 0x1

    .line 218
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v8

    mul-double/2addr v5, v8

    add-double v5, v5, v16

    double-to-float v1, v5

    .line 219
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_10

    :cond_3b
    :goto_f
    move-object v3, v7

    move-object v4, v9

    move/from16 v27, v15

    :cond_3c
    :goto_10
    add-int/lit8 v15, v27, 0x1

    move-object/from16 v8, p2

    move-object v7, v3

    move-object v9, v4

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v14, 0x2

    goto/16 :goto_d

    :cond_3d
    :goto_11
    move-object v3, v7

    const/4 v4, 0x0

    .line 220
    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "normal"

    .line 221
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/4 v6, 0x1

    .line 222
    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    .line 223
    invoke-direct {v0, v5, v4}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v5

    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 225
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->f:Landroid/graphics/Paint;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_4

    .line 226
    :cond_3e
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 227
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->e:Landroid/graphics/Paint;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_4

    :cond_3f
    const-string/jumbo v4, "radial"

    .line 228
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 v4, 0x1

    .line 229
    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    const/4 v6, 0x2

    .line 230
    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v7

    const/4 v6, 0x0

    .line 231
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    invoke-direct {v0, v8, v6}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v8

    .line 232
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v7

    invoke-direct {v0, v7, v6}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v7

    .line 233
    new-instance v10, Landroid/graphics/RadialGradient;

    iget v11, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v11, v11

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v13

    mul-double/2addr v11, v13

    add-double v11, v11, v16

    double-to-float v6, v11

    iget v11, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v11, v11

    .line 234
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v13

    mul-double/2addr v11, v13

    add-double v11, v11, v16

    double-to-float v4, v11

    iget v11, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v11, v11

    const/4 v13, 0x2

    .line 235
    invoke-virtual {v5, v13}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v13

    mul-double/2addr v11, v13

    add-double v11, v11, v16

    double-to-float v5, v11

    .line 236
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v29

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v30

    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v25, v10

    move/from16 v26, v6

    move/from16 v27, v4

    move/from16 v28, v5

    invoke-direct/range {v25 .. v31}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_4

    .line 239
    :cond_40
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 240
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_4

    :cond_41
    const-string/jumbo v4, "linear"

    .line 241
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    .line 242
    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    const/4 v6, 0x2

    .line 243
    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v7

    const/4 v6, 0x0

    .line 244
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    invoke-direct {v0, v8, v6}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v8

    .line 245
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v7

    invoke-direct {v0, v7, v6}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v7

    .line 246
    new-instance v10, Landroid/graphics/LinearGradient;

    iget v11, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v11, v11

    .line 247
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v13

    mul-double/2addr v11, v13

    add-double v11, v11, v16

    double-to-float v11, v11

    iget v12, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v12, v12

    .line 248
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v14

    mul-double/2addr v12, v14

    add-double v12, v12, v16

    double-to-float v4, v12

    iget v12, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v12, v12

    const/4 v14, 0x2

    .line 249
    invoke-virtual {v5, v14}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v14

    mul-double/2addr v12, v14

    add-double v12, v12, v16

    double-to-float v12, v12

    iget v13, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    float-to-double v13, v13

    const/4 v15, 0x3

    .line 250
    invoke-virtual {v5, v15}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v20

    mul-double v13, v13, v20

    add-double v13, v13, v16

    double-to-float v5, v13

    .line 251
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v30

    .line 252
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v31

    sget-object v32, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v25, v10

    move/from16 v26, v11

    move/from16 v27, v4

    move/from16 v28, v12

    move/from16 v29, v5

    invoke-direct/range {v25 .. v32}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 254
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_12

    .line 255
    :cond_42
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    .line 256
    iget-object v1, v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_43
    :goto_12
    add-int/lit8 v10, v19, 0x1

    move-object/from16 v8, p2

    move-object v7, v3

    move v9, v6

    goto/16 :goto_0

    :cond_44
    return-void
.end method

.method private a(Landroid/graphics/Canvas;ZZLorg/json/JSONArray;)V
    .locals 0

    if-eqz p4, :cond_2

    .line 19
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 20
    :try_start_0
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 21
    :cond_1
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->o:Lorg/json/JSONArray;

    .line 22
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/microapp/a/c;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->o:Lorg/json/JSONArray;

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->n:Lcom/tencent/mobileqq/microapp/a/c;

    invoke-direct {p0, p1, p4, p2}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Landroid/graphics/Canvas;Lorg/json/JSONArray;Lcom/tencent/mobileqq/microapp/a/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)F
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_0
    const-string/jumbo v0, "fontFamily"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "fontStyle"

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "normal"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    const-string/jumbo v0, "text"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->g:Landroid/graphics/Paint;

    const-string/jumbo v2, "fontSize"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    new-instance p2, Lcom/tencent/mobileqq/microapp/widget/a;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/microapp/widget/a;-><init>(Lcom/tencent/mobileqq/microapp/widget/CanvasView;Lorg/json/JSONObject;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;Ljava/lang/String;I)V

    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "---onDraw---"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->b:Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->a(Landroid/graphics/Canvas;ZZLorg/json/JSONArray;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    const-string/jumbo v3, "WeixinJSBridge.subscribeHandler(\"onTouchStart\", "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "touch"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ")"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, ","

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "data"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "y"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "x"

    .line 33
    .line 34
    .line 35
    const/4 v12, 0x2

    .line 36
    const/4 v13, 0x1

    .line 37
    if-eqz v0, :cond_d

    .line 38
    .line 39
    const-string/jumbo v14, "WeixinJSBridge.subscribeHandler(\"onTouchEnd\", "

    .line 40
    .line 41
    .line 42
    if-eq v0, v13, :cond_b

    .line 43
    .line 44
    const-string/jumbo v15, "touches"

    .line 45
    .line 46
    .line 47
    if-eq v0, v12, :cond_5

    .line 48
    .line 49
    const/4 v9, 0x3

    .line 50
    if-eq v0, v9, :cond_3

    .line 51
    .line 52
    const/4 v9, 0x5

    .line 53
    if-eq v0, v9, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    if-eq v0, v3, :cond_0

    .line 57
    .line 58
    :goto_0
    move v2, v13

    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_0
    move v3, v13

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->c:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v9, "--ACTION_POINTER_DOWN--"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget v0, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->v:I

    .line 79
    .line 80
    add-int/2addr v0, v13

    .line 81
    iput v0, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->v:I

    .line 82
    .line 83
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget v12, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 93
    .line 94
    div-float/2addr v9, v12

    .line 95
    float-to-double v14, v9

    .line 96
    invoke-virtual {v0, v11, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget v9, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 104
    .line 105
    div-float/2addr v2, v9

    .line 106
    float-to-double v11, v2

    .line 107
    invoke-virtual {v0, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    new-instance v2, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 119
    .line 120
    iget-object v8, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->q:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->i:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->getPageWebview()Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget v3, v3, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->pageWebviewId:I

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->c:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v3, "--ACTION_CANCEL--"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    new-instance v0, Lorg/json/JSONArray;

    .line 194
    .line 195
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 196
    .line 197
    .line 198
    iput v13, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->v:I

    .line 199
    .line 200
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    iget v9, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 210
    .line 211
    div-float/2addr v4, v9

    .line 212
    float-to-double v13, v4

    .line 213
    invoke-virtual {v3, v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iget v4, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 221
    .line 222
    div-float/2addr v2, v4

    .line 223
    float-to-double v11, v2

    .line 224
    invoke-virtual {v3, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 232
    .line 233
    .line 234
    new-instance v2, Lorg/json/JSONObject;

    .line 235
    .line 236
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 240
    .line 241
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->q:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 247
    .line 248
    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catch_1
    move-exception v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 254
    .line 255
    .line 256
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->i:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    .line 261
    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "WeixinJSBridge.subscribeHandler(\"onTouchCancel\", "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->getPageWebview()Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget v3, v3, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->pageWebviewId:I

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_8

    .line 303
    .line 304
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->c:Ljava/lang/String;

    .line 311
    .line 312
    const-string/jumbo v3, "--ACTION_MOVE--"

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->c:Ljava/lang/String;

    .line 325
    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v4, "action move mMode: "

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget v4, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->v:I

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v0, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_7
    iget v0, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->v:I

    .line 350
    .line 351
    if-ge v0, v12, :cond_8

    .line 352
    .line 353
    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    .line 354
    .line 355
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 356
    .line 357
    .line 358
    new-instance v3, Lorg/json/JSONObject;

    .line 359
    .line 360
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    iget v13, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 368
    .line 369
    div-float/2addr v4, v13

    .line 370
    float-to-double v13, v4

    .line 371
    invoke-virtual {v3, v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    iget v4, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 379
    .line 380
    div-float/2addr v2, v4

    .line 381
    float-to-double v13, v2

    .line 382
    invoke-virtual {v3, v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 383
    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 390
    .line 391
    .line 392
    new-instance v2, Lorg/json/JSONObject;

    .line 393
    .line 394
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 398
    .line 399
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->q:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 405
    .line 406
    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :catch_2
    move-exception v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 412
    .line 413
    .line 414
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_a

    .line 419
    .line 420
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->c:Ljava/lang/String;

    .line 421
    .line 422
    const-string/jumbo v2, "--\u5355\u6307\u6ed1\u52a8--"

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_4

    .line 429
    .line 430
    :cond_8
    :try_start_3
    new-instance v0, Lorg/json/JSONArray;

    .line 431
    .line 432
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 433
    .line 434
    .line 435
    new-instance v3, Lorg/json/JSONObject;

    .line 436
    .line 437
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 438
    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 442
    .line 443
    .line 444
    move-result v13

    .line 445
    iget v14, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 446
    .line 447
    div-float/2addr v13, v14

    .line 448
    float-to-double v13, v13

    .line 449
    invoke-virtual {v3, v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    iget v14, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 457
    .line 458
    div-float/2addr v13, v14

    .line 459
    float-to-double v13, v13

    .line 460
    invoke-virtual {v3, v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 467
    .line 468
    .line 469
    new-instance v3, Lorg/json/JSONObject;

    .line 470
    .line 471
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 472
    .line 473
    .line 474
    const/4 v4, 0x1

    .line 475
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    iget v13, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 480
    .line 481
    div-float/2addr v9, v13

    .line 482
    float-to-double v13, v9

    .line 483
    invoke-virtual {v3, v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    iget v9, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 491
    .line 492
    div-float/2addr v2, v9

    .line 493
    float-to-double v13, v2

    .line 494
    invoke-virtual {v3, v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 501
    .line 502
    .line 503
    new-instance v2, Lorg/json/JSONObject;

    .line 504
    .line 505
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 509
    .line 510
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->q:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 513
    .line 514
    .line 515
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 516
    .line 517
    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_9

    .line 525
    .line 526
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->c:Ljava/lang/String;

    .line 527
    .line 528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string/jumbo v3, "--\u53cc\u6307\u7f29\u653e--"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 540
    .line 541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v0, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_a

    .line 556
    .line 557
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->c:Ljava/lang/String;

    .line 558
    .line 559
    const/4 v2, 0x1

    .line 560
    new-array v3, v2, [Ljava/lang/Object;

    .line 561
    .line 562
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    aput-object v2, v3, v4

    .line 566
    .line 567
    invoke-static {v0, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 568
    .line 569
    .line 570
    goto :goto_4

    .line 571
    :catch_3
    move-exception v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 573
    .line 574
    .line 575
    :cond_a
    :goto_4
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 576
    .line 577
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 578
    .line 579
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->i:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    .line 580
    .line 581
    new-instance v2, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string/jumbo v3, "WeixinJSBridge.subscribeHandler(\"onTouchMove\", "

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 593
    .line 594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 601
    .line 602
    invoke-virtual {v3}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->getPageWebview()Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iget v3, v3, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->pageWebviewId:I

    .line 607
    .line 608
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_8

    .line 622
    .line 623
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_c

    .line 628
    .line 629
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->c:Ljava/lang/String;

    .line 630
    .line 631
    new-instance v3, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    const-string/jumbo v13, "--ACTION_UP--"

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    iget v13, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->v:I

    .line 643
    .line 644
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-static {v0, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :cond_c
    const/4 v3, 0x1

    .line 655
    iput v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->v:I

    .line 656
    .line 657
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 658
    .line 659
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    iget v12, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 667
    .line 668
    div-float/2addr v3, v12

    .line 669
    float-to-double v12, v3

    .line 670
    invoke-virtual {v0, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    iget v12, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 678
    .line 679
    div-float/2addr v3, v12

    .line 680
    float-to-double v12, v3

    .line 681
    invoke-virtual {v0, v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 682
    .line 683
    .line 684
    const/4 v3, 0x0

    .line 685
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 686
    .line 687
    .line 688
    new-instance v3, Lorg/json/JSONObject;

    .line 689
    .line 690
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 691
    .line 692
    .line 693
    iput-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 694
    .line 695
    iget-object v12, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->q:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v3, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 698
    .line 699
    .line 700
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 701
    .line 702
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 703
    .line 704
    .line 705
    goto :goto_5

    .line 706
    :catch_4
    move-exception v0

    .line 707
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 708
    .line 709
    .line 710
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 711
    .line 712
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 713
    .line 714
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->i:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    .line 715
    .line 716
    new-instance v3, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    iget-object v12, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 725
    .line 726
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    iget-object v12, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 733
    .line 734
    invoke-virtual {v12}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->getPageWebview()Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    iget v12, v12, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->pageWebviewId:I

    .line 739
    .line 740
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const/4 v3, 0x1

    .line 754
    :goto_6
    iput v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->v:I

    .line 755
    .line 756
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    const v3, 0xff00

    .line 761
    .line 762
    .line 763
    and-int/2addr v0, v3

    .line 764
    shr-int/lit8 v0, v0, 0x8

    .line 765
    .line 766
    new-instance v3, Lorg/json/JSONObject;

    .line 767
    .line 768
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 772
    .line 773
    .line 774
    move-result v12

    .line 775
    iget v13, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 776
    .line 777
    div-float/2addr v12, v13

    .line 778
    float-to-double v12, v12

    .line 779
    invoke-virtual {v3, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    iget v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 787
    .line 788
    div-float/2addr v0, v2

    .line 789
    float-to-double v11, v0

    .line 790
    invoke-virtual {v3, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 791
    .line 792
    .line 793
    const/4 v2, 0x1

    .line 794
    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 795
    .line 796
    .line 797
    new-instance v0, Lorg/json/JSONObject;

    .line 798
    .line 799
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 800
    .line 801
    .line 802
    iput-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 803
    .line 804
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->q:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 807
    .line 808
    .line 809
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 810
    .line 811
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 812
    .line 813
    .line 814
    goto :goto_7

    .line 815
    :catch_5
    move-exception v0

    .line 816
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 817
    .line 818
    .line 819
    :goto_7
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 820
    .line 821
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 822
    .line 823
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->i:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    .line 824
    .line 825
    new-instance v2, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 834
    .line 835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 842
    .line 843
    invoke-virtual {v3}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->getPageWebview()Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    iget v3, v3, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->pageWebviewId:I

    .line 848
    .line 849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :goto_8
    const/4 v2, 0x1

    .line 863
    goto :goto_a

    .line 864
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_e

    .line 869
    .line 870
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->c:Ljava/lang/String;

    .line 871
    .line 872
    const-string/jumbo v13, "--ACTION_DOWN--"

    .line 873
    .line 874
    .line 875
    invoke-static {v0, v12, v13}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 876
    .line 877
    .line 878
    :cond_e
    const/4 v9, 0x1

    .line 879
    iput v9, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->v:I

    .line 880
    .line 881
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 882
    .line 883
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 887
    .line 888
    .line 889
    move-result v12

    .line 890
    iget v13, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 891
    .line 892
    div-float/2addr v12, v13

    .line 893
    float-to-double v12, v12

    .line 894
    invoke-virtual {v0, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    iget v11, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->k:F

    .line 902
    .line 903
    div-float/2addr v2, v11

    .line 904
    float-to-double v11, v2

    .line 905
    invoke-virtual {v0, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 906
    .line 907
    .line 908
    const/4 v2, 0x0

    .line 909
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 910
    .line 911
    .line 912
    new-instance v2, Lorg/json/JSONObject;

    .line 913
    .line 914
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 915
    .line 916
    .line 917
    iput-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 918
    .line 919
    iget-object v8, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->q:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 922
    .line 923
    .line 924
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 925
    .line 926
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 927
    .line 928
    .line 929
    goto :goto_9

    .line 930
    :catch_6
    move-exception v0

    .line 931
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 932
    .line 933
    .line 934
    :goto_9
    iget-object v0, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 935
    .line 936
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 937
    .line 938
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/appbrand/a;->i:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    .line 939
    .line 940
    new-instance v2, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->l:Lorg/json/JSONObject;

    .line 949
    .line 950
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    iget-object v3, v1, Lcom/tencent/mobileqq/microapp/widget/CanvasView;->m:Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;

    .line 957
    .line 958
    invoke-virtual {v3}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->getPageWebview()Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    iget v3, v3, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->pageWebviewId:I

    .line 963
    .line 964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    goto :goto_8

    .line 978
    :goto_a
    return v2
.end method
