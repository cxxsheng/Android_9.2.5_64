.class public interface abstract Lcom/tencent/mobileqq/listentogether/api/IOnlineMusicStatusApi;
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
.field public static final SOURCE_FROM_LEBA:I = 0x4

.field public static final SOURCE_FROM_LISTEN_C2C:I = 0x2

.field public static final SOURCE_FROM_LISTEN_GROUP:I = 0x3

.field public static final SOURCE_FROM_STRUCT_MSG:I = 0x1


# virtual methods
.method public abstract buildFromMusicInfo(Z)Lcom/tencent/mobileqq/onlinestatus/an;
.end method

.method public abstract buildFromSongInfo(Z)Lcom/tencent/mobileqq/onlinestatus/an;
.end method
