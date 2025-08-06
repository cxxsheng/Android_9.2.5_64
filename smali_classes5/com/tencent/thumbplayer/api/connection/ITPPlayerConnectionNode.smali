.class public interface abstract Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode$Config;
    }
.end annotation


# static fields
.field public static final CFG_LONG_SYNC_CLOCK_OFFSET_MS:I


# virtual methods
.method public abstract getConfig(I)J
.end method

.method public abstract getPlayer()Lcom/tencent/thumbplayer/api/player/ITPPlayer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract setConfig(IJ)V
.end method
