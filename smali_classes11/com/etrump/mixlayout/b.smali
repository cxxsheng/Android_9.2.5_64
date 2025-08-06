.class public Lcom/etrump/mixlayout/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/etrump/mixlayout/api/IETFontAdapter;


# instance fields
.field private a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->Companion:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi$a;->a()Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/etrump/mixlayout/b;->a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public drawImage(Landroid/graphics/Canvas;FFLjava/lang/Object;Landroid/graphics/Paint;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p3

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    new-instance v3, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v13, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v13, p5

    .line 16
    .line 17
    :goto_0
    iget-object v3, v0, Lcom/etrump/mixlayout/b;->a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 18
    .line 19
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->isEmoticonSpan(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v0, Lcom/etrump/mixlayout/b;->a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->getRect(Ljava/lang/Object;)Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    float-to-int v1, v1

    .line 35
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int v10, v1, v3

    .line 40
    .line 41
    iget-object v1, v0, Lcom/etrump/mixlayout/b;->a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object/from16 v2, p4

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    move/from16 v7, p2

    .line 51
    .line 52
    move v9, v10

    .line 53
    move-object v11, v13

    .line 54
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->draw(Ljava/lang/Object;Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    instance-of v3, v2, Lcom/etrump/mixlayout/d;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    move-object v4, v2

    .line 63
    check-cast v4, Lcom/etrump/mixlayout/d;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/etrump/mixlayout/d;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    add-float/2addr v1, v2

    .line 79
    float-to-int v12, v1

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    move-object v5, p1

    .line 86
    move/from16 v9, p2

    .line 87
    .line 88
    invoke-virtual/range {v4 .. v13}, Lcom/etrump/mixlayout/d;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method public drawSignatureSpan(Ljava/util/ArrayList;Lcom/etrump/mixlayout/ETFont;Landroid/graphics/Paint;ILandroid/graphics/Canvas;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/text/style/CharacterStyle;",
            ">;",
            "Lcom/etrump/mixlayout/ETFont;",
            "Landroid/graphics/Paint;",
            "I",
            "Landroid/graphics/Canvas;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/etrump/mixlayout/p;

    .line 7
    .line 8
    iget p1, p2, Lcom/etrump/mixlayout/ETFont;->mFontSize:I

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    iget p1, p2, Lcom/etrump/mixlayout/ETFont;->mFontColor:I

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/etrump/mixlayout/p;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p2, v0, Lcom/etrump/mixlayout/p;->D:F

    .line 24
    .line 25
    float-to-int p4, p2

    .line 26
    add-int v8, p1, p4

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, v0, Lcom/etrump/mixlayout/p;->E:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    iget v5, v0, Lcom/etrump/mixlayout/p;->C:F

    .line 35
    .line 36
    float-to-int v6, p2

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v1, p5

    .line 39
    move-object v9, p3

    .line 40
    invoke-virtual/range {v0 .. v9}, Lcom/etrump/mixlayout/p;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getDIYFontImage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/a;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public getSpanHeight(Landroid/text/style/CharacterStyle;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/b;->a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->isEmoticonSpan(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/etrump/mixlayout/b;->a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->getRect(Ljava/lang/Object;)Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/etrump/mixlayout/p;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lcom/etrump/mixlayout/p;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/etrump/mixlayout/p;->a()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public getSpanWidth(Landroid/text/style/CharacterStyle;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/b;->a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->isEmoticonSpan(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/etrump/mixlayout/b;->a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->getRect(Ljava/lang/Object;)Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/etrump/mixlayout/p;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lcom/etrump/mixlayout/p;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/etrump/mixlayout/p;->b()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public getSysEmotcationHead()C
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    return v0
.end method

.method public isInstanceOfEmoticonSpan(Landroid/text/style/CharacterStyle;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/etrump/mixlayout/b;->a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->isEmoticonSpan(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public isInstanceOfSignatureActionSpan(Landroid/text/style/CharacterStyle;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of p1, p1, Lcom/etrump/mixlayout/p;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public setSignatureActionSpanData(IILandroid/text/style/CharacterStyle;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/etrump/mixlayout/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/etrump/mixlayout/p;

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p3, Lcom/etrump/mixlayout/p;->C:F

    .line 9
    .line 10
    int-to-float p1, p2

    .line 11
    iput p1, p3, Lcom/etrump/mixlayout/p;->D:F

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public systemDrawSpan(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/text/style/CharacterStyle;I)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move v1, p2

    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    new-instance v3, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v11, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v11, p4

    .line 15
    .line 16
    :goto_0
    iget-object v3, v0, Lcom/etrump/mixlayout/b;->a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 17
    .line 18
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->isEmoticonSpan(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v3, v0, Lcom/etrump/mixlayout/b;->a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->getRect(Ljava/lang/Object;)Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int v10, p3, v3

    .line 38
    .line 39
    iget-object v3, v0, Lcom/etrump/mixlayout/b;->a:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    int-to-float v7, v1

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v1, v3

    .line 47
    move-object/from16 v2, p5

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    move v9, v10

    .line 51
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->draw(Ljava/lang/Object;Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of v3, v2, Lcom/etrump/mixlayout/p;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    move/from16 v3, p6

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Lcom/etrump/mixlayout/p;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/etrump/mixlayout/p;->a()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int v9, p3, v3

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    iput-boolean v3, v2, Lcom/etrump/mixlayout/p;->E:Z

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    int-to-float v6, v1

    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v1, v2

    .line 82
    move-object v2, p1

    .line 83
    move v8, p3

    .line 84
    move-object v10, v11

    .line 85
    invoke-virtual/range {v1 .. v10}, Lcom/etrump/mixlayout/p;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method
