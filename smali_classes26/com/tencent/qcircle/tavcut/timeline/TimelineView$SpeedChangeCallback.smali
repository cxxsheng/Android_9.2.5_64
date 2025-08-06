.class public interface abstract Lcom/tencent/qcircle/tavcut/timeline/TimelineView$SpeedChangeCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/tavcut/timeline/TimelineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SpeedChangeCallback"
.end annotation


# static fields
.field public static final CODE_TOO_FAST_FOR_1_5_TIME_SPEED:I = 0x3e9

.field public static final CODE_TOO_FAST_FOR_2_0_TIME_SPEED:I = 0x3e8


# virtual methods
.method public abstract onChangeFailed(I)V
.end method

.method public abstract onChangeSucc(F)V
.end method
