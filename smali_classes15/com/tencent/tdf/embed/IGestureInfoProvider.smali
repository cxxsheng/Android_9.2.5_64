.class public interface abstract Lcom/tencent/tdf/embed/IGestureInfoProvider;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final kDoubleTap:I = 0x2

.field public static final kForcePress:I = 0x10

.field public static final kLongPress:I = 0x8

.field public static final kMultiDrag:I = 0x80

.field public static final kMultiTap:I = 0x4

.field public static final kNone:I = 0x0

.field public static final kPan:I = 0x20

.field public static final kPinchRotate:I = 0x40

.field public static final kTap:I = 0x1


# virtual methods
.method public abstract needUpdate()Z
.end method

.method public abstract provideHitTestRect()Landroid/graphics/Rect;
.end method

.method public abstract provideSupportGestures()I
.end method

.method public abstract useCustomHitTestRect()Z
.end method
