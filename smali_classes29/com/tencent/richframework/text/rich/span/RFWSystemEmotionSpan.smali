.class public Lcom/tencent/richframework/text/rich/span/RFWSystemEmotionSpan;
.super Lcom/tencent/mobileqq/text/style/EmoticonSpan;
.source "P"


# instance fields
.field private final alignConfig:Lcom/tencent/richframework/text/rich/config/IRFWAlignConfig;


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;-><init>(III)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/richframework/text/rich/config/RFWSystemEmotionAlignConfig;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/richframework/text/rich/config/RFWSystemEmotionAlignConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/span/RFWSystemEmotionSpan;->alignConfig:Lcom/tencent/richframework/text/rich/config/IRFWAlignConfig;

    .line 10
    .line 11
    invoke-interface {p1, p2, p2}, Lcom/tencent/richframework/text/rich/config/IRFWAlignConfig;->setDesiredSize(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v10

    .line 5
    move-object v11, p0

    .line 6
    iget-object v0, v11, Lcom/tencent/richframework/text/rich/span/RFWSystemEmotionSpan;->alignConfig:Lcom/tencent/richframework/text/rich/config/IRFWAlignConfig;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move/from16 v4, p4

    .line 12
    .line 13
    move/from16 v5, p5

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    move/from16 v8, p8

    .line 20
    .line 21
    move-object/from16 v9, p9

    .line 22
    .line 23
    invoke-interface/range {v0 .. v10}, Lcom/tencent/richframework/text/rich/config/IRFWAlignConfig;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 7
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/span/RFWSystemEmotionSpan;->alignConfig:Lcom/tencent/richframework/text/rich/config/IRFWAlignConfig;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-interface/range {v0 .. v6}, Lcom/tencent/richframework/text/rich/config/IRFWAlignConfig;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;Landroid/graphics/drawable/Drawable;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public setSize(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->setSize(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/span/RFWSystemEmotionSpan;->alignConfig:Lcom/tencent/richframework/text/rich/config/IRFWAlignConfig;

    .line 5
    .line 6
    invoke-interface {v0, p1, p1}, Lcom/tencent/richframework/text/rich/config/IRFWAlignConfig;->setDesiredSize(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
