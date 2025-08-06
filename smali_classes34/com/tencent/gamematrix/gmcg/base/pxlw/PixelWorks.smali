.class public interface abstract Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks$Observer;
    }
.end annotation


# static fields
.field public static final FRC_X7_SINGLE_CH_IMV:I = 0x1

.field public static final RAM_STATE_ALLOW_FRAME_INTERP:I = 0xb

.field public static final RAM_STATE_CLOSE_FRAME_INTERP:I = 0x3f2

.field public static final RAM_STATE_ENTER_FRAME_INTERP:I = 0x3

.field public static final RAM_STATE_EXIT_FRAME_INTERP:I = 0x2

.field public static final RAM_STATE_GENER_ERROR:I = -0x1

.field public static final RAM_STATE_HYPERTHERMIA:I = 0x20004

.field public static final RAM_STATE_LOW_BATTERY:I = 0x20008

.field public static final RAM_STATE_NOT_ALLOW_FRAME_INTERP:I = 0xa

.field public static final RAM_STATE_NOT_INIT:I = -0x2

.field public static final RAM_STATE_PARAM_ERROR:I = -0x3


# virtual methods
.method public abstract isFrcOn()Z
.end method

.method public abstract isHardwareSupport()Z
.end method

.method public abstract isServiceSupport()Z
.end method

.method public abstract isSrOn()Z
.end method

.method public abstract isSupportFrc()Z
.end method

.method public abstract isSupportSr()Z
.end method

.method public abstract load(Landroid/app/Activity;)V
.end method

.method public abstract onPxlwFpsUpdated(I)V
.end method

.method public abstract setFrcFps(I)V
.end method

.method public abstract setSrSize(II)V
.end method

.method public abstract turnFrcStatic(ZZ)Z
.end method

.method public abstract turnOffSr()Z
.end method

.method public abstract turnOnSr(Z)Z
.end method

.method public abstract unload()V
.end method
