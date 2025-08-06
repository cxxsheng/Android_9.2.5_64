.class public interface abstract Lcom/qzone/module/feedcomponent/view/Markable;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/view/Markable$Marker;,
        Lcom/qzone/module/feedcomponent/view/Markable$OnMarkerClickListener;
    }
.end annotation


# static fields
.field public static final MARK_CENTER:I = 0x1

.field public static final MARK_LEFT_BOTTOM:I = 0x5

.field public static final MARK_LEFT_TOP:I = 0x2

.field public static final MARK_RIGHT_BOTTOM:I = 0x4

.field public static final MARK_RIGHT_CENTER:I = 0x6

.field public static final MARK_RIGHT_TOP:I = 0x3

.field public static final MARK_SCALE_TYPE_CENTER:I = 0x1

.field public static final MARK_SCALE_TYPE_CENTER_CROP:I = 0x2

.field public static final MARK_SCALE_TYPE_CENTER_INSIDE:I = 0x3

.field public static final MARK_SCALE_TYPE_FIT_CENTER:I = 0x4

.field public static final MARK_SCALE_TYPE_FIT_END:I = 0x6

.field public static final MARK_SCALE_TYPE_FIT_START:I = 0x5

.field public static final MARK_SCALE_TYPE_FIT_XY:I = 0x7

.field public static final MARK_SCALE_TYPE_MATRIX:I = 0x8


# virtual methods
.method public abstract getMarkerSize([I)V
.end method

.method public abstract isMarkerVisible()Z
.end method

.method public abstract setMarker(I)V
.end method

.method public abstract setMarker(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setMarkerMatrix(Landroid/graphics/Matrix;)V
.end method

.method public abstract setMarkerPaddingOffset(II)V
.end method

.method public abstract setMarkerPosition(I)V
.end method

.method public abstract setMarkerScaleType(I)V
.end method

.method public abstract setMarkerSize(II)V
.end method

.method public abstract setMarkerVisible(Z)V
.end method

.method public abstract setMarkerVisibleWhenSelected(Z)V
.end method

.method public abstract setOnMarkerClickListener(Lcom/qzone/module/feedcomponent/view/Markable$OnMarkerClickListener;)V
.end method
