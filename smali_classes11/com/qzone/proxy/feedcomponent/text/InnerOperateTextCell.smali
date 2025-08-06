.class public Lcom/qzone/proxy/feedcomponent/text/InnerOperateTextCell;
.super Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;
.source "P"


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;-><init>(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p2

    .line 3
    instance-of v0, v9, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v9

    .line 8
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/d;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/text/d;->d:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p2, v1, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    iget v0, v8, Lcom/qzone/proxy/feedcomponent/text/TextCell;->fontSize:F

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    iget v6, v8, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linkColor:I

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    move-object v1, p1

    .line 47
    move-object v2, p2

    .line 48
    move v3, p3

    .line 49
    move-object/from16 v4, p4

    .line 50
    .line 51
    move v5, v6

    .line 52
    move-object/from16 v7, p7

    .line 53
    .line 54
    invoke-super/range {v0 .. v7}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 61
    .line 62
    .line 63
    iget v0, v8, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowRadius:I

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    iget v1, v8, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowX:I

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    iget v2, v8, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowY:I

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    iget v3, v8, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowColor:I

    .line 73
    .line 74
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
