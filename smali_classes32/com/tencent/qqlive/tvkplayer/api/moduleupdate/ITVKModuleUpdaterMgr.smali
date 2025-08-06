.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr$ITVKModuleUpdateListener;,
        Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr$CoreLibUpdateState;
    }
.end annotation


# static fields
.field public static final CORELIB_NEED_UPDATE:I = 0x1

.field public static final CORELIB_NO_NEED_UPDATE:I = 0x0

.field public static final CORELIB_UPDATED:I = 0x3

.field public static final CORELIB_UPDATING:I = 0x2


# virtual methods
.method public abstract getPlayerCoreLibUpdateState()I
.end method

.method public abstract updatePlayerCoreLib(Lcom/tencent/qqlive/tvkplayer/api/moduleupdate/ITVKModuleUpdaterMgr$ITVKModuleUpdateListener;)V
.end method
