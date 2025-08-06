.class public interface abstract annotation Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo$PlayType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PlayType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final LIVE_INFO_QUERY:I = 0x1

.field public static final MULTI_DEFINITIONS:I = 0x5

.field public static final NORMAL:I = 0x4

.field public static final PLAYBACK:I = 0x2

.field public static final PREVIEW:I = 0x3

.field public static final UNKNOWN:I = 0x0

.field public static final VKEY_RENEW:I = 0x7

.field public static final WATERMARK_QUERY:I = 0x6
