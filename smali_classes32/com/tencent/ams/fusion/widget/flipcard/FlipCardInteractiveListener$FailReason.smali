.class public interface abstract annotation Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener$FailReason;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "FailReason"
.end annotation


# static fields
.field public static final CLICK_DO_NOT_IN_CARD:I = 0x5

.field public static final NONE:I = 0x0

.field public static final NOT_INTERACTIVE:I = 0x1

.field public static final SLIDE_DO_NOT_IN_HOTAREA:I = 0x3

.field public static final SLIDE_DO_NOT_REACH_THRESHOLD:I = 0x2

.field public static final SLOPE_DO_NOT_REACH_THRESHOLD:I = 0x4
