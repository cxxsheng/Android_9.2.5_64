.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset$AssetType;
    }
.end annotation


# static fields
.field public static final ASSET_TYPE_AFD_FILE:I = 0x8

.field public static final ASSET_TYPE_LIVE_PID:I = 0x100

.field public static final ASSET_TYPE_LIVE_SID:I = 0x200

.field public static final ASSET_TYPE_OFFLINE_VOD_VID:I = 0x40000

.field public static final ASSET_TYPE_ONLINE_SIMULATED_LIVE:I = 0x100000

.field public static final ASSET_TYPE_ONLINE_VOD_QUICK_PLAY:I = 0x80000

.field public static final ASSET_TYPE_ONLINE_VOD_VID:I = 0x20000

.field public static final ASSET_TYPE_ONLINE_VOD_XML:I = 0x10000

.field public static final ASSET_TYPE_PFD_FILE:I = 0x4

.field public static final ASSET_TYPE_URL:I = 0x2

.field public static final LIVE_ASSET_MASK_BIT:I = 0xff00

.field public static final NOT_QQLIVE_ASSET_MASK_BIT:I = 0xff

.field public static final VOD_ASSET_MASK_BIT:I = 0xff0000


# virtual methods
.method public abstract getAssetType()I
.end method

.method public abstract isAssetValid()Z
.end method
