.class public interface abstract Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$HippyNestedScrollTarget2;,
        Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$HippyNestedScrollTarget;,
        Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;
    }
.end annotation


# static fields
.field public static final DIRECTION_ALL:I = 0x0

.field public static final DIRECTION_BOTTOM:I = 0x4

.field public static final DIRECTION_INVALID:I = -0x1

.field public static final DIRECTION_LEFT:I = 0x1

.field public static final DIRECTION_RIGHT:I = 0x3

.field public static final DIRECTION_TOP:I = 0x2

.field public static final PRIORITY_NONE:Ljava/lang/String; = "none"

.field public static final PRIORITY_PARENT:Ljava/lang/String; = "parent"

.field public static final PRIORITY_SELF:Ljava/lang/String; = "self"

.field public static final PROP_BOTTOM_PRIORITY:Ljava/lang/String; = "nestedScrollBottomPriority"

.field public static final PROP_LEFT_PRIORITY:Ljava/lang/String; = "nestedScrollLeftPriority"

.field public static final PROP_PRIORITY:Ljava/lang/String; = "nestedScrollPriority"

.field public static final PROP_RIGHT_PRIORITY:Ljava/lang/String; = "nestedScrollRightPriority"

.field public static final PROP_TOP_PRIORITY:Ljava/lang/String; = "nestedScrollTopPriority"


# virtual methods
.method public abstract getNestedScrollPriority(I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;
.end method

.method public abstract setNestedScrollPriority(ILcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;)V
.end method
