.class public interface abstract Lcom/tencent/sharp/jni/api/IMediaPlayerApi;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# static fields
.field public static final TRAE_MEDIA_PLAYER_DATASOURCE_FILEPATH:I = 0x2

.field public static final TRAE_MEDIA_PLAYER_DATASOURCE_RID:I = 0x0

.field public static final TRAE_MEDIA_PLAYER_DATASOURCE_URI:I = 0x1


# virtual methods
.method public abstract getDuration()I
.end method

.method public abstract getStreamType()I
.end method

.method public abstract hasCall()Z
.end method

.method public abstract init(Landroid/content/Context;Lcom/tencent/sharp/jni/callback/OnCompletionListener;)V
.end method

.method public abstract playRing(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z
.end method

.method public abstract stopRing(J)V
.end method
