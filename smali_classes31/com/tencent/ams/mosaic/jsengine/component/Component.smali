.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/Component;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/animation/AnimationProperty;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
    methodScope = .enum Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;->SPECIFIED:Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/Component$FlexPosition;,
        Lcom/tencent/ams/mosaic/jsengine/component/Component$FlexAlignType;,
        Lcom/tencent/ams/mosaic/jsengine/component/Component$FlexJustifyContentType;,
        Lcom/tencent/ams/mosaic/jsengine/component/Component$FlexWrapType;,
        Lcom/tencent/ams/mosaic/jsengine/component/Component$FlexDirectionType;,
        Lcom/tencent/ams/mosaic/jsengine/component/Component$AlignParent;
    }
.end annotation


# static fields
.field public static final BOTTOM:Ljava/lang/String; = "bottom"

.field public static final CENTER:Ljava/lang/String; = "center"

.field public static final CENTER_HORIZONTAL:Ljava/lang/String; = "center_horizontal"

.field public static final CENTER_VERTICAL:Ljava/lang/String; = "center_vertical"

.field public static final END:Ljava/lang/String; = "end"

.field public static final FLEX_ALIGN_TYPE_AUTO:I = 0x0

.field public static final FLEX_ALIGN_TYPE_BASE_LINE:I = 0x5

.field public static final FLEX_ALIGN_TYPE_CENTER:I = 0x2

.field public static final FLEX_ALIGN_TYPE_FLEX_END:I = 0x3

.field public static final FLEX_ALIGN_TYPE_FLEX_START:I = 0x1

.field public static final FLEX_ALIGN_TYPE_SPACE_AROUND:I = 0x7

.field public static final FLEX_ALIGN_TYPE_SPACE_BETWEEN:I = 0x6

.field public static final FLEX_ALIGN_TYPE_STRETCH:I = 0x4

.field public static final FLEX_DIRECTION_COLUMN:I = 0x2

.field public static final FLEX_DIRECTION_COLUMN_REVERSE:I = 0x3

.field public static final FLEX_DIRECTION_ROW:I = 0x0

.field public static final FLEX_DIRECTION_ROW_REVERSE:I = 0x1

.field public static final FLEX_JUSTIFY_CONTENT_CENTER:I = 0x2

.field public static final FLEX_JUSTIFY_CONTENT_FLEX_END:I = 0x1

.field public static final FLEX_JUSTIFY_CONTENT_FLEX_START:I = 0x0

.field public static final FLEX_JUSTIFY_CONTENT_SPACE_AROUND:I = 0x4

.field public static final FLEX_JUSTIFY_CONTENT_SPACE_BETWEEN:I = 0x3

.field public static final FLEX_JUSTIFY_CONTENT_SPACE_EVENLY:I = 0x5

.field public static final FLEX_POSITION_ABSOLUTE:I = 0x1

.field public static final FLEX_POSITION_FIXED:I = 0x3

.field public static final FLEX_POSITION_RELATIVE:I = 0x2

.field public static final FLEX_POSITION_STATIC:I = 0x0

.field public static final FLEX_WRAP_NO_WRAP:I = 0x0

.field public static final FLEX_WRAP_WRAP:I = 0x1

.field public static final FLEX_WRAP_WRAP_REVERSE:I = 0x2

.field public static final LEFT:Ljava/lang/String; = "left"

.field public static final RIGHT:Ljava/lang/String; = "right"

.field public static final START:Ljava/lang/String; = "start"

.field public static final TOP:Ljava/lang/String; = "top"


# virtual methods
.method public abstract addAnimation(Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract commit()V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract findComponentById(Ljava/lang/String;)Lcom/tencent/ams/mosaic/jsengine/component/Component;
.end method

.method public abstract focusSearch(I)Ljava/lang/String;
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getHeight()F
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getParent()Lcom/tencent/ams/mosaic/jsengine/component/Component;
.end method

.method public abstract getRealHeight()F
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getRealWidth()F
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getWidth()F
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getX()F
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getXInScreen()F
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getY()F
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getYInScreen()F
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract isFocused()Z
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract onAddedToParent()V
.end method

.method public abstract onRemovedFromParent()V
.end method

.method public abstract removeAnimation()V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract requestFocus()V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setAlignParent(Ljava/lang/String;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setAlpha(F)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setAnchorPoint(FF)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setBackgroundColor(Ljava/lang/String;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setBackgroundDrawable(Ljava/lang/String;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setBackgroundGradient(Ljava/lang/String;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setBorder(FLjava/lang/String;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setBoxShadow(FFFLjava/lang/String;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setCornerRadii([F)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setCornerRadius(F)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setFlexLayout(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setFocusable(Z)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setFocusableInTouchMode(Z)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setJSEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V
.end method

.method public abstract setMargin(FFFF)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setNextFocusDownId(Ljava/lang/String;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setNextFocusLeftId(Ljava/lang/String;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setNextFocusRightId(Ljava/lang/String;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setNextFocusUpId(Ljava/lang/String;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setOnClickListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setOnFocusChangeListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setOnTouchListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setPadding(FFFF)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setParent(Lcom/tencent/ams/mosaic/jsengine/component/Component;)V
.end method

.method public abstract setSize(FF)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setVisible(Z)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setZIndex(I)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method
