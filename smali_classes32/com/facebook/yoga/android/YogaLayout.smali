.class public Lcom/facebook/yoga/android/YogaLayout;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/yoga/android/YogaLayout$ViewMeasureFunction;,
        Lcom/facebook/yoga/android/YogaLayout$LayoutParams;
    }
.end annotation


# instance fields
.field private final mYogaNode:Lcom/facebook/yoga/YogaNode;

.field private final mYogaNodes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/facebook/yoga/YogaNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/yoga/android/YogaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/yoga/android/YogaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {}, Lcom/facebook/yoga/YogaNodeFactory;->create()Lcom/facebook/yoga/YogaNode;

    move-result-object p3

    iput-object p3, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNodes:Ljava/util/Map;

    .line 6
    invoke-virtual {p3, p0}, Lcom/facebook/yoga/YogaNode;->setData(Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$ViewMeasureFunction;

    invoke-direct {v0}, Lcom/facebook/yoga/android/YogaLayout$ViewMeasureFunction;-><init>()V

    invoke-virtual {p3, v0}, Lcom/facebook/yoga/YogaNode;->setMeasureFunction(Lcom/facebook/yoga/YogaMeasureFunction;)V

    if-eqz p2, :cond_0

    .line 8
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/yoga/android/YogaLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 10
    :goto_0
    invoke-static {v0, p3, p0}, Lcom/facebook/yoga/android/YogaLayout;->applyLayoutParams(Lcom/facebook/yoga/android/YogaLayout$LayoutParams;Lcom/facebook/yoga/YogaNode;Landroid/view/View;)V

    return-void
.end method

.method protected static applyLayoutParams(Lcom/facebook/yoga/android/YogaLayout$LayoutParams;Lcom/facebook/yoga/YogaNode;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v0, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    invoke-virtual {p1, v0}, Lcom/facebook/yoga/YogaNode;->setDirection(Lcom/facebook/yoga/YogaDirection;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    sget-object p2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {p1, p2, v2}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    .line 8
    sget-object p2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, p2, v2}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    .line 9
    sget-object p2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    invoke-virtual {p1, p2, v2}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    .line 10
    sget-object p2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    :cond_1
    const/4 p2, 0x0

    move v0, p2

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->numericAttributes:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_3b

    .line 12
    iget-object v2, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->numericAttributes:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 13
    iget-object v3, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->numericAttributes:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 14
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_alignContent:I

    if-ne v2, v4, :cond_2

    .line 15
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/facebook/yoga/YogaAlign;->fromInt(I)Lcom/facebook/yoga/YogaAlign;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/yoga/YogaNode;->setAlignContent(Lcom/facebook/yoga/YogaAlign;)V

    goto/16 :goto_1

    .line 16
    :cond_2
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_alignItems:I

    if-ne v2, v4, :cond_3

    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/facebook/yoga/YogaAlign;->fromInt(I)Lcom/facebook/yoga/YogaAlign;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/yoga/YogaNode;->setAlignItems(Lcom/facebook/yoga/YogaAlign;)V

    goto/16 :goto_1

    .line 18
    :cond_3
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_alignSelf:I

    if-ne v2, v4, :cond_4

    .line 19
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/facebook/yoga/YogaAlign;->fromInt(I)Lcom/facebook/yoga/YogaAlign;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/yoga/YogaNode;->setAlignSelf(Lcom/facebook/yoga/YogaAlign;)V

    goto/16 :goto_1

    .line 20
    :cond_4
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_aspectRatio:I

    if-ne v2, v4, :cond_5

    .line 21
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setAspectRatio(F)V

    goto/16 :goto_1

    .line 22
    :cond_5
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_borderLeft:I

    if-ne v2, v4, :cond_6

    .line 23
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setBorder(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 24
    :cond_6
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_borderTop:I

    if-ne v2, v4, :cond_7

    .line 25
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setBorder(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 26
    :cond_7
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_borderRight:I

    if-ne v2, v4, :cond_8

    .line 27
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setBorder(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 28
    :cond_8
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_borderBottom:I

    if-ne v2, v4, :cond_9

    .line 29
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setBorder(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 30
    :cond_9
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_borderStart:I

    if-ne v2, v4, :cond_a

    .line 31
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setBorder(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 32
    :cond_a
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_borderEnd:I

    if-ne v2, v4, :cond_b

    .line 33
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setBorder(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 34
    :cond_b
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_borderHorizontal:I

    if-ne v2, v4, :cond_c

    .line 35
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setBorder(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 36
    :cond_c
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_borderVertical:I

    if-ne v2, v4, :cond_d

    .line 37
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setBorder(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 38
    :cond_d
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_borderAll:I

    if-ne v2, v4, :cond_e

    .line 39
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setBorder(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 40
    :cond_e
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_direction:I

    if-ne v2, v4, :cond_f

    .line 41
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/facebook/yoga/YogaDirection;->fromInt(I)Lcom/facebook/yoga/YogaDirection;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/yoga/YogaNode;->setDirection(Lcom/facebook/yoga/YogaDirection;)V

    goto/16 :goto_1

    .line 42
    :cond_f
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_display:I

    if-ne v2, v4, :cond_10

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/facebook/yoga/YogaDisplay;->fromInt(I)Lcom/facebook/yoga/YogaDisplay;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/yoga/YogaNode;->setDisplay(Lcom/facebook/yoga/YogaDisplay;)V

    goto/16 :goto_1

    .line 44
    :cond_10
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_flex:I

    if-ne v2, v4, :cond_11

    .line 45
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setFlex(F)V

    goto/16 :goto_1

    .line 46
    :cond_11
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_flexBasis:I

    if-ne v2, v4, :cond_12

    .line 47
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setFlexBasis(F)V

    goto/16 :goto_1

    .line 48
    :cond_12
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_flexDirection:I

    if-ne v2, v4, :cond_13

    .line 49
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/facebook/yoga/YogaFlexDirection;->fromInt(I)Lcom/facebook/yoga/YogaFlexDirection;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/yoga/YogaNode;->setFlexDirection(Lcom/facebook/yoga/YogaFlexDirection;)V

    goto/16 :goto_1

    .line 50
    :cond_13
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_flexGrow:I

    if-ne v2, v4, :cond_14

    .line 51
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setFlexGrow(F)V

    goto/16 :goto_1

    .line 52
    :cond_14
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_flexShrink:I

    if-ne v2, v4, :cond_15

    .line 53
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setFlexShrink(F)V

    goto/16 :goto_1

    .line 54
    :cond_15
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_height:I

    if-ne v2, v4, :cond_16

    .line 55
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setHeight(F)V

    goto/16 :goto_1

    .line 56
    :cond_16
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginLeft:I

    if-ne v2, v4, :cond_17

    .line 57
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 58
    :cond_17
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_justifyContent:I

    if-ne v2, v4, :cond_18

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/facebook/yoga/YogaJustify;->fromInt(I)Lcom/facebook/yoga/YogaJustify;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/yoga/YogaNode;->setJustifyContent(Lcom/facebook/yoga/YogaJustify;)V

    goto/16 :goto_1

    .line 60
    :cond_18
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginTop:I

    if-ne v2, v4, :cond_19

    .line 61
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 62
    :cond_19
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginRight:I

    if-ne v2, v4, :cond_1a

    .line 63
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 64
    :cond_1a
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginBottom:I

    if-ne v2, v4, :cond_1b

    .line 65
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 66
    :cond_1b
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginStart:I

    if-ne v2, v4, :cond_1c

    .line 67
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 68
    :cond_1c
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginEnd:I

    if-ne v2, v4, :cond_1d

    .line 69
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 70
    :cond_1d
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginHorizontal:I

    if-ne v2, v4, :cond_1e

    .line 71
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 72
    :cond_1e
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginVertical:I

    if-ne v2, v4, :cond_1f

    .line 73
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 74
    :cond_1f
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginAll:I

    if-ne v2, v4, :cond_20

    .line 75
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 76
    :cond_20
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_maxHeight:I

    if-ne v2, v4, :cond_21

    .line 77
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setMaxHeight(F)V

    goto/16 :goto_1

    .line 78
    :cond_21
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_maxWidth:I

    if-ne v2, v4, :cond_22

    .line 79
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setMaxWidth(F)V

    goto/16 :goto_1

    .line 80
    :cond_22
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_minHeight:I

    if-ne v2, v4, :cond_23

    .line 81
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setMinHeight(F)V

    goto/16 :goto_1

    .line 82
    :cond_23
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_minWidth:I

    if-ne v2, v4, :cond_24

    .line 83
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setMinWidth(F)V

    goto/16 :goto_1

    .line 84
    :cond_24
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_overflow:I

    if-ne v2, v4, :cond_25

    .line 85
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/facebook/yoga/YogaOverflow;->fromInt(I)Lcom/facebook/yoga/YogaOverflow;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/yoga/YogaNode;->setOverflow(Lcom/facebook/yoga/YogaOverflow;)V

    goto/16 :goto_1

    .line 86
    :cond_25
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingLeft:I

    if-ne v2, v4, :cond_26

    .line 87
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 88
    :cond_26
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingTop:I

    if-ne v2, v4, :cond_27

    .line 89
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 90
    :cond_27
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingRight:I

    if-ne v2, v4, :cond_28

    .line 91
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 92
    :cond_28
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingBottom:I

    if-ne v2, v4, :cond_29

    .line 93
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 94
    :cond_29
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingStart:I

    if-ne v2, v4, :cond_2a

    .line 95
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 96
    :cond_2a
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingEnd:I

    if-ne v2, v4, :cond_2b

    .line 97
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 98
    :cond_2b
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingHorizontal:I

    if-ne v2, v4, :cond_2c

    .line 99
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 100
    :cond_2c
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingVertical:I

    if-ne v2, v4, :cond_2d

    .line 101
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 102
    :cond_2d
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingAll:I

    if-ne v2, v4, :cond_2e

    .line 103
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPadding(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 104
    :cond_2e
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionLeft:I

    if-ne v2, v4, :cond_2f

    .line 105
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPosition(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 106
    :cond_2f
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionTop:I

    if-ne v2, v4, :cond_30

    .line 107
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPosition(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_1

    .line 108
    :cond_30
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionRight:I

    if-ne v2, v4, :cond_31

    .line 109
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPosition(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_1

    .line 110
    :cond_31
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionBottom:I

    if-ne v2, v4, :cond_32

    .line 111
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPosition(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_1

    .line 112
    :cond_32
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionStart:I

    if-ne v2, v4, :cond_33

    .line 113
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPosition(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_1

    .line 114
    :cond_33
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionEnd:I

    if-ne v2, v4, :cond_34

    .line 115
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPosition(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_1

    .line 116
    :cond_34
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionHorizontal:I

    if-ne v2, v4, :cond_35

    .line 117
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPosition(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_1

    .line 118
    :cond_35
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionVertical:I

    if-ne v2, v4, :cond_36

    .line 119
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPosition(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_1

    .line 120
    :cond_36
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionAll:I

    if-ne v2, v4, :cond_37

    .line 121
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPosition(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_1

    .line 122
    :cond_37
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionType:I

    if-ne v2, v4, :cond_38

    .line 123
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/facebook/yoga/YogaPositionType;->fromInt(I)Lcom/facebook/yoga/YogaPositionType;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/yoga/YogaNode;->setPositionType(Lcom/facebook/yoga/YogaPositionType;)V

    goto :goto_1

    .line 124
    :cond_38
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_width:I

    if-ne v2, v4, :cond_39

    .line 125
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setWidth(F)V

    goto :goto_1

    .line 126
    :cond_39
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_wrap:I

    if-ne v2, v4, :cond_3a

    .line 127
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/facebook/yoga/YogaWrap;->fromInt(I)Lcom/facebook/yoga/YogaWrap;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/yoga/YogaNode;->setWrap(Lcom/facebook/yoga/YogaWrap;)V

    :cond_3a
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3b
    move v0, p2

    .line 128
    :goto_2
    iget-object v2, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->stringAttributes:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_67

    .line 129
    iget-object v2, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->stringAttributes:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 130
    iget-object v3, p0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;->stringAttributes:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v4, "auto"

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 132
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginLeft:I

    if-ne v2, v4, :cond_3c

    .line 133
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v4}, Lcom/facebook/yoga/YogaNode;->setMarginAuto(Lcom/facebook/yoga/YogaEdge;)V

    goto :goto_3

    .line 134
    :cond_3c
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginTop:I

    if-ne v2, v4, :cond_3d

    .line 135
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v4}, Lcom/facebook/yoga/YogaNode;->setMarginAuto(Lcom/facebook/yoga/YogaEdge;)V

    goto :goto_3

    .line 136
    :cond_3d
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginRight:I

    if-ne v2, v4, :cond_3e

    .line 137
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v4}, Lcom/facebook/yoga/YogaNode;->setMarginAuto(Lcom/facebook/yoga/YogaEdge;)V

    goto :goto_3

    .line 138
    :cond_3e
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginBottom:I

    if-ne v2, v4, :cond_3f

    .line 139
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v4}, Lcom/facebook/yoga/YogaNode;->setMarginAuto(Lcom/facebook/yoga/YogaEdge;)V

    goto :goto_3

    .line 140
    :cond_3f
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginStart:I

    if-ne v2, v4, :cond_40

    .line 141
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v4}, Lcom/facebook/yoga/YogaNode;->setMarginAuto(Lcom/facebook/yoga/YogaEdge;)V

    goto :goto_3

    .line 142
    :cond_40
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginEnd:I

    if-ne v2, v4, :cond_41

    .line 143
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v4}, Lcom/facebook/yoga/YogaNode;->setMarginAuto(Lcom/facebook/yoga/YogaEdge;)V

    goto :goto_3

    .line 144
    :cond_41
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginHorizontal:I

    if-ne v2, v4, :cond_42

    .line 145
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v4}, Lcom/facebook/yoga/YogaNode;->setMarginAuto(Lcom/facebook/yoga/YogaEdge;)V

    goto :goto_3

    .line 146
    :cond_42
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginVertical:I

    if-ne v2, v4, :cond_43

    .line 147
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v4}, Lcom/facebook/yoga/YogaNode;->setMarginAuto(Lcom/facebook/yoga/YogaEdge;)V

    goto :goto_3

    .line 148
    :cond_43
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginAll:I

    if-ne v2, v4, :cond_44

    .line 149
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v4}, Lcom/facebook/yoga/YogaNode;->setMarginAuto(Lcom/facebook/yoga/YogaEdge;)V

    :cond_44
    :goto_3
    const-string/jumbo v4, "%"

    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_66

    .line 151
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v3, p2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 152
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_flexBasis:I

    if-ne v2, v4, :cond_45

    .line 153
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setFlexBasisPercent(F)V

    goto/16 :goto_4

    .line 154
    :cond_45
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_height:I

    if-ne v2, v4, :cond_46

    .line 155
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setHeightPercent(F)V

    goto/16 :goto_4

    .line 156
    :cond_46
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginLeft:I

    if-ne v2, v4, :cond_47

    .line 157
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMarginPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 158
    :cond_47
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginTop:I

    if-ne v2, v4, :cond_48

    .line 159
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMarginPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 160
    :cond_48
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginRight:I

    if-ne v2, v4, :cond_49

    .line 161
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMarginPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 162
    :cond_49
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginBottom:I

    if-ne v2, v4, :cond_4a

    .line 163
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMarginPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 164
    :cond_4a
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginStart:I

    if-ne v2, v4, :cond_4b

    .line 165
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMarginPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 166
    :cond_4b
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginEnd:I

    if-ne v2, v4, :cond_4c

    .line 167
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMarginPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 168
    :cond_4c
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginHorizontal:I

    if-ne v2, v4, :cond_4d

    .line 169
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMarginPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 170
    :cond_4d
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginVertical:I

    if-ne v2, v4, :cond_4e

    .line 171
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMarginPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 172
    :cond_4e
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_marginAll:I

    if-ne v2, v4, :cond_4f

    .line 173
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setMarginPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 174
    :cond_4f
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_maxHeight:I

    if-ne v2, v4, :cond_50

    .line 175
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setMaxHeightPercent(F)V

    goto/16 :goto_4

    .line 176
    :cond_50
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_maxWidth:I

    if-ne v2, v4, :cond_51

    .line 177
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setMaxWidthPercent(F)V

    goto/16 :goto_4

    .line 178
    :cond_51
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_minHeight:I

    if-ne v2, v4, :cond_52

    .line 179
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setMinHeightPercent(F)V

    goto/16 :goto_4

    .line 180
    :cond_52
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_minWidth:I

    if-ne v2, v4, :cond_53

    .line 181
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setMinWidthPercent(F)V

    goto/16 :goto_4

    .line 182
    :cond_53
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingLeft:I

    if-ne v2, v4, :cond_54

    .line 183
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPaddingPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 184
    :cond_54
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingTop:I

    if-ne v2, v4, :cond_55

    .line 185
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPaddingPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 186
    :cond_55
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingRight:I

    if-ne v2, v4, :cond_56

    .line 187
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPaddingPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 188
    :cond_56
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingBottom:I

    if-ne v2, v4, :cond_57

    .line 189
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPaddingPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 190
    :cond_57
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingStart:I

    if-ne v2, v4, :cond_58

    .line 191
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPaddingPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 192
    :cond_58
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingEnd:I

    if-ne v2, v4, :cond_59

    .line 193
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPaddingPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 194
    :cond_59
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingHorizontal:I

    if-ne v2, v4, :cond_5a

    .line 195
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPaddingPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 196
    :cond_5a
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingVertical:I

    if-ne v2, v4, :cond_5b

    .line 197
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPaddingPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 198
    :cond_5b
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_paddingAll:I

    if-ne v2, v4, :cond_5c

    .line 199
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPaddingPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_4

    .line 200
    :cond_5c
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionLeft:I

    if-ne v2, v4, :cond_5d

    .line 201
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPositionPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_4

    .line 202
    :cond_5d
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionTop:I

    if-ne v2, v4, :cond_5e

    .line 203
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPositionPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_4

    .line 204
    :cond_5e
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionRight:I

    if-ne v2, v4, :cond_5f

    .line 205
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPositionPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_4

    .line 206
    :cond_5f
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionBottom:I

    if-ne v2, v4, :cond_60

    .line 207
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPositionPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_4

    .line 208
    :cond_60
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionStart:I

    if-ne v2, v4, :cond_61

    .line 209
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPositionPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_4

    .line 210
    :cond_61
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionEnd:I

    if-ne v2, v4, :cond_62

    .line 211
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPositionPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_4

    .line 212
    :cond_62
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionHorizontal:I

    if-ne v2, v4, :cond_63

    .line 213
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPositionPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_4

    .line 214
    :cond_63
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionVertical:I

    if-ne v2, v4, :cond_64

    .line 215
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPositionPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_4

    .line 216
    :cond_64
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_positionAll:I

    if-ne v2, v4, :cond_65

    .line 217
    sget-object v2, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    invoke-virtual {p1, v2, v3}, Lcom/facebook/yoga/YogaNode;->setPositionPercent(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_4

    .line 218
    :cond_65
    sget v4, Lcom/facebook/yoga/android/R$styleable;->yoga_yg_width:I

    if-ne v2, v4, :cond_66

    .line 219
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->setWidthPercent(F)V

    :cond_66
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_67
    return-void
.end method

.method private applyLayoutRecursive(Lcom/facebook/yoga/YogaNode;FF)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eq v0, p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->getLayoutX()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-float/2addr v1, p2

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->getLayoutY()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-float/2addr v2, p3

    .line 34
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->getLayoutWidth()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/high16 v4, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->getLayoutHeight()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v1

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-int/2addr v4, v2

    .line 77
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_0
    if-ge v2, v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lcom/facebook/yoga/YogaNode;->getChildAt(I)Lcom/facebook/yoga/YogaNode;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {p0, v3, p2, p3}, Lcom/facebook/yoga/android/YogaLayout;->applyLayoutRecursive(Lcom/facebook/yoga/YogaNode;FF)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    instance-of v3, v0, Lcom/facebook/yoga/android/YogaLayout;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p1, v2}, Lcom/facebook/yoga/YogaNode;->getChildAt(I)Lcom/facebook/yoga/YogaNode;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->getLayoutX()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    add-float/2addr v4, p2

    .line 115
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->getLayoutY()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    add-float/2addr v5, p3

    .line 120
    invoke-direct {p0, v3, v4, v5}, Lcom/facebook/yoga/android/YogaLayout;->applyLayoutRecursive(Lcom/facebook/yoga/YogaNode;FF)V

    .line 121
    .line 122
    .line 123
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    return-void
.end method

.method private createLayout(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-ne p2, v2, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 22
    .line 23
    int-to-float v4, v1

    .line 24
    invoke-virtual {v3, v4}, Lcom/facebook/yoga/YogaNode;->setHeight(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 30
    .line 31
    int-to-float v3, v0

    .line 32
    invoke-virtual {v2, v3}, Lcom/facebook/yoga/YogaNode;->setWidth(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/high16 v2, -0x80000000

    .line 36
    .line 37
    if-ne p2, v2, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {p2, v1}, Lcom/facebook/yoga/YogaNode;->setMaxHeight(F)V

    .line 43
    .line 44
    .line 45
    :cond_2
    if-ne p1, v2, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 48
    .line 49
    int-to-float p2, v0

    .line 50
    invoke-virtual {p1, p2}, Lcom/facebook/yoga/YogaNode;->setMaxWidth(F)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 54
    .line 55
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 56
    .line 57
    invoke-virtual {p1, p2, p2}, Lcom/facebook/yoga/YogaNode;->calculateLayout(FF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private removeViewFromYogaTree(Landroid/view/View;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNodes:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/facebook/yoga/YogaNode;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/yoga/YogaNode;->getOwner()Lcom/facebook/yoga/YogaNode;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1}, Lcom/facebook/yoga/YogaNode;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/facebook/yoga/YogaNode;->getChildAt(I)Lcom/facebook/yoga/YogaNode;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/facebook/yoga/YogaNode;->removeChildAt(I)Lcom/facebook/yoga/YogaNode;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/facebook/yoga/YogaNode;->setData(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNodes:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 52
    .line 53
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 54
    .line 55
    invoke-virtual {p1, p2, p2}, Lcom/facebook/yoga/YogaNode;->calculateLayout(FF)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/yoga/YogaNode;->setMeasureFunction(Lcom/facebook/yoga/YogaMeasureFunction;)V

    .line 2
    instance-of v0, p1, Lcom/facebook/yoga/android/VirtualYogaLayout;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/facebook/yoga/android/VirtualYogaLayout;

    invoke-virtual {p1, p0}, Lcom/facebook/yoga/android/VirtualYogaLayout;->transferChildren(Landroid/view/ViewGroup;)V

    .line 4
    invoke-virtual {p1}, Lcom/facebook/yoga/android/VirtualYogaLayout;->getYogaNode()Lcom/facebook/yoga/YogaNode;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    invoke-virtual {p2}, Lcom/facebook/yoga/YogaNode;->getChildCount()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lcom/facebook/yoga/YogaNode;->addChildAt(Lcom/facebook/yoga/YogaNode;I)V

    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p2, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNodes:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 8
    :cond_1
    instance-of p2, p1, Lcom/facebook/yoga/android/YogaLayout;

    if-eqz p2, :cond_2

    .line 9
    move-object p2, p1

    check-cast p2, Lcom/facebook/yoga/android/YogaLayout;

    invoke-virtual {p2}, Lcom/facebook/yoga/android/YogaLayout;->getYogaNode()Lcom/facebook/yoga/YogaNode;

    move-result-object p2

    goto :goto_1

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNodes:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    iget-object p2, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNodes:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/yoga/YogaNode;

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {}, Lcom/facebook/yoga/YogaNodeFactory;->create()Lcom/facebook/yoga/YogaNode;

    move-result-object p2

    .line 13
    :goto_0
    invoke-virtual {p2, p1}, Lcom/facebook/yoga/YogaNode;->setData(Ljava/lang/Object;)V

    .line 14
    new-instance p3, Lcom/facebook/yoga/android/YogaLayout$ViewMeasureFunction;

    invoke-direct {p3}, Lcom/facebook/yoga/android/YogaLayout$ViewMeasureFunction;-><init>()V

    invoke-virtual {p2, p3}, Lcom/facebook/yoga/YogaNode;->setMeasureFunction(Lcom/facebook/yoga/YogaMeasureFunction;)V

    .line 15
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 16
    invoke-static {p3, p2, p1}, Lcom/facebook/yoga/android/YogaLayout;->applyLayoutParams(Lcom/facebook/yoga/android/YogaLayout$LayoutParams;Lcom/facebook/yoga/YogaNode;Landroid/view/View;)V

    .line 17
    iget-object p3, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNodes:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->getChildCount()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/facebook/yoga/YogaNode;->addChildAt(Lcom/facebook/yoga/YogaNode;I)V

    return-void
.end method

.method public addView(Landroid/view/View;Lcom/facebook/yoga/YogaNode;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNodes:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 2
    .line 3
    return p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/facebook/yoga/android/YogaLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getYogaNode()Lcom/facebook/yoga/YogaNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYogaNodeForView(Landroid/view/View;)Lcom/facebook/yoga/YogaNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNodes:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/facebook/yoga/YogaNode;

    .line 8
    .line 9
    return-object p1
.end method

.method public invalidate(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNodes:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNodes:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/facebook/yoga/YogaNode;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->dirty()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/facebook/yoga/YogaNode;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/facebook/yoga/YogaNode;->getChildAt(I)Lcom/facebook/yoga/YogaNode;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/facebook/yoga/YogaNode;->getData()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v3, v3, Lcom/facebook/yoga/android/YogaLayout;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/facebook/yoga/YogaNode;->getData()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/facebook/yoga/android/YogaLayout;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lcom/facebook/yoga/android/YogaLayout;->invalidate(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Lcom/facebook/yoga/android/YogaLayout;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p4, p2

    .line 10
    const/high16 p1, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {p4, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    sub-int/2addr p5, p3

    .line 17
    invoke-static {p5, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, p2, p1}, Lcom/facebook/yoga/android/YogaLayout;->createLayout(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p0, p1, p2, p2}, Lcom/facebook/yoga/android/YogaLayout;->applyLayoutRecursive(Lcom/facebook/yoga/YogaNode;FF)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/facebook/yoga/android/YogaLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/facebook/yoga/android/YogaLayout;->createLayout(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->getLayoutWidth()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lcom/facebook/yoga/android/YogaLayout;->mYogaNode:Lcom/facebook/yoga/YogaNode;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/facebook/yoga/YogaNode;->getLayoutHeight()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public removeAllViews()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {p0, v3, v1}, Lcom/facebook/yoga/android/YogaLayout;->removeViewFromYogaTree(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {p0, v2, v3}, Lcom/facebook/yoga/android/YogaLayout;->removeViewFromYogaTree(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/facebook/yoga/android/YogaLayout;->removeViewFromYogaTree(Landroid/view/View;Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/facebook/yoga/android/YogaLayout;->removeViewFromYogaTree(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/facebook/yoga/android/YogaLayout;->removeViewFromYogaTree(Landroid/view/View;Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public removeViews(II)V
    .locals 3

    .line 1
    move v0, p1

    .line 2
    :goto_0
    add-int v1, p1, p2

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/facebook/yoga/android/YogaLayout;->removeViewFromYogaTree(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 3

    .line 1
    move v0, p1

    .line 2
    :goto_0
    add-int v1, p1, p2

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/facebook/yoga/android/YogaLayout;->removeViewFromYogaTree(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
