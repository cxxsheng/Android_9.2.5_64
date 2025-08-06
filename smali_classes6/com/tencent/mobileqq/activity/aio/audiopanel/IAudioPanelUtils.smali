.class public interface abstract Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelUtils;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final AUDIO_PANEL_CHANGE_VOICE:I = 0x3

.field public static final AUDIO_PANEL_INPUT:I = 0x4

.field public static final AUDIO_PANEL_PRESS_TO_SPEAK:I = 0x1

.field public static final AUDIO_PANEL_RECORDER:I = 0x2

.field public static final AUDIO_PANEL_RED_PACKET:I = 0x5

.field public static final AUDIO_PANEL_UNKNOWN:I


# virtual methods
.method public abstract getTimeStrByMillis(D)Ljava/lang/String;
.end method

.method public abstract getTitleBarHeight(Landroid/content/Context;)I
.end method

.method public abstract getVolumeLevel(I)I
.end method
