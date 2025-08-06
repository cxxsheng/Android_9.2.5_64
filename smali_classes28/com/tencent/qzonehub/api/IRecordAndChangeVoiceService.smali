.class public interface abstract Lcom/tencent/qzonehub/api/IRecordAndChangeVoiceService;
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
.field public static final FROM_VOICE_MOOD:I = 0x1


# virtual methods
.method public abstract cleanData()V
.end method

.method public abstract onReceiveRecordData(Landroid/content/Intent;I)V
.end method

.method public abstract stopPlayingMoodVoice()V
.end method
