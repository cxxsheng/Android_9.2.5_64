.class public interface abstract Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;
    }
.end annotation


# static fields
.field public static final PANEL_TYPE_AI_EMOTION:I = 0x7

.field public static final PANEL_TYPE_BIG_EMOTION:I = 0x1

.field public static final PANEL_TYPE_CAMERA_EMOTION:I = 0x5

.field public static final PANEL_TYPE_FAV_EMOTION:I = 0x3

.field public static final PANEL_TYPE_HOTPIC_EMOTION:I = 0x6

.field public static final PANEL_TYPE_ROAM:I = 0x4

.field public static final PANEL_TYPE_SMALL_EMOTION:I = 0x2

.field public static final PANEL_TYPE_SYSTEM_AND_EMOJI:I = 0x0

.field public static final TAG:Ljava/lang/String; = "EmotionPanelLinearLayout"


# virtual methods
.method public abstract attachCurrentView(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;)V
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract initHelper(Landroid/content/Context;)V
.end method

.method public abstract onAttachedToWindow()V
.end method

.method public abstract onDetachedFromWindow()V
.end method

.method public abstract onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract setBusinessType(I)V
.end method

.method public abstract setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
.end method

.method public abstract setInterceptListener(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;)V
.end method

.method public abstract setPanelType(I)V
.end method

.method public abstract setReportCallback(Lcom/tencent/mobileqq/emoticonview/EmoticonReportCallback;)V
.end method

.method public abstract setShowDescribeInPreview(Z)V
.end method
